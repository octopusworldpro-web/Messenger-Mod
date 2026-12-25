package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass316;
import X.C0PJ;
import X.C0PS;
import X.C29p;
import X.C2AJ;
import X.C3Fg;
import X.C41282Aj;
import X.C41292Al;
import X.EnumC41302Am;
import X.EnumC41382Av;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.sql.Date;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public abstract class DateTimeSerializerBase extends StdScalarSerializer implements InterfaceC101282iit {
    public final DateFormat _customFormat;
    public final AtomicReference _reusedCustomFormat;
    public final Boolean _useTimestamp;

    public DateTimeSerializerBase(Boolean bool, Class cls, DateFormat dateFormat) {
        super(cls);
        this._useTimestamp = bool;
        this._customFormat = dateFormat;
        this._reusedCustomFormat = dateFormat == null ? null : new AtomicReference();
    }

    public DateTimeSerializerBase A0H(Boolean bool, DateFormat dateFormat) {
        return new SqlDateSerializer(bool, Date.class, dateFormat);
    }

    public void A0I(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, java.util.Date date) {
        if (this._customFormat != null) {
            DateFormat dateFormat = (DateFormat) this._reusedCustomFormat.getAndSet(null);
            if (dateFormat == null) {
                dateFormat = (DateFormat) this._customFormat.clone();
            }
            abstractC92394fbR.A12(dateFormat.format(date));
            AnonymousClass316.A00(this._reusedCustomFormat, null, dateFormat);
            return;
        }
        EnumC41382Av enumC41382Av = EnumC41382Av.WRITE_DATES_AS_TIMESTAMPS;
        C41282Aj c41282Aj = c3Fg._config;
        if (c41282Aj.A0J(enumC41382Av)) {
            abstractC92394fbR.A0b(date.getTime());
            return;
        }
        DateFormat dateFormat2 = c3Fg._dateFormat;
        if (dateFormat2 == null) {
            dateFormat2 = (DateFormat) c41282Aj._base._dateFormat.clone();
            c3Fg._dateFormat = dateFormat2;
        }
        abstractC92394fbR.A12(dateFormat2.format(date));
    }

    public boolean A0J(C3Fg c3Fg) {
        Boolean bool = this._useTimestamp;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this._customFormat != null) {
            return false;
        }
        if (c3Fg != null) {
            return c3Fg.A0d(EnumC41382Av.WRITE_DATES_AS_TIMESTAMPS);
        }
        throw C0PJ.A06("Null SerializerProvider passed for ", this._handledType.getName());
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a9, code lost:
    
        if (r0.isEmpty() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0103, code lost:
    
        if (r0 == false) goto L22;
     */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        TimeZone A02;
        String str;
        DateFormat dateFormat;
        DateFormat dateFormat2;
        String str2;
        C41292Al A022 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A022 == null) {
            return this;
        }
        EnumC41302Am enumC41302Am = A022._shape;
        if (enumC41302Am.A00()) {
            return A0H(Boolean.TRUE, null);
        }
        String str3 = A022._pattern;
        if (str3 == null || str3.length() <= 0) {
            Locale locale = A022._locale;
            boolean A10 = AnonymousClass002.A10(locale);
            boolean z = (A022.A00 == null && ((str = A022._timezoneStr) == null || str.isEmpty())) ? false : true;
            boolean A1U = AnonymousClass001.A1U(enumC41302Am, EnumC41302Am.STRING);
            if (!A10 && !z && !A1U) {
                return this;
            }
            DateFormat dateFormat3 = c3Fg._config._base._dateFormat;
            if (dateFormat3 instanceof C29p) {
                C29p c29p = (C29p) dateFormat3;
                C29p c29p2 = c29p;
                if (A10) {
                    boolean equals = locale.equals(c29p._locale);
                    c29p2 = c29p;
                    if (!equals) {
                        c29p2 = new C29p(c29p._lenient, locale, c29p.A02, c29p._tzSerializedWithColon);
                    }
                }
                if (A022.A00 == null) {
                    String str4 = A022._timezoneStr;
                    dateFormat = c29p2;
                    if (str4 != null) {
                        dateFormat = c29p2;
                    }
                }
                TimeZone A023 = A022.A02();
                if (A023 == null) {
                    A023 = C29p.A07;
                }
                TimeZone timeZone = c29p2.A02;
                dateFormat = c29p2;
                if (A023 != timeZone) {
                    dateFormat = c29p2;
                    if (!A023.equals(timeZone)) {
                        dateFormat = new C29p(c29p2._lenient, c29p2._locale, A023, c29p2._tzSerializedWithColon);
                    }
                }
            } else {
                if (!(dateFormat3 instanceof SimpleDateFormat)) {
                    c3Fg.A0E(String.format("Configured `DateFormat` (%s) not a `SimpleDateFormat`; cannot configure `Locale` or `TimeZone`", AnonymousClass001.A0f(dateFormat3)), this._handledType);
                    throw C0PS.createAndThrow();
                }
                SimpleDateFormat simpleDateFormat = (SimpleDateFormat) dateFormat3;
                DateFormat simpleDateFormat2 = A10 ? new SimpleDateFormat(simpleDateFormat.toPattern(), A022._locale) : (DateFormat) simpleDateFormat.clone();
                A02 = A022.A02();
                dateFormat = simpleDateFormat2;
                if (A02 != null) {
                    boolean equals2 = A02.equals(simpleDateFormat2.getTimeZone());
                    dateFormat2 = simpleDateFormat2;
                    dateFormat = simpleDateFormat2;
                }
            }
            return A0H(Boolean.FALSE, dateFormat);
        }
        Locale locale2 = A022._locale;
        if (locale2 == null) {
            locale2 = c3Fg._config._base._locale;
        }
        SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat(str3, locale2);
        if (A022.A00 == null && ((str2 = A022._timezoneStr) == null || str2.isEmpty())) {
            A02 = c3Fg._config._base._timeZone;
            dateFormat2 = simpleDateFormat3;
            if (A02 == null) {
                A02 = C2AJ.A00;
                dateFormat2 = simpleDateFormat3;
            }
        } else {
            A02 = A022.A02();
            dateFormat2 = simpleDateFormat3;
        }
        dateFormat2.setTimeZone(A02);
        dateFormat = dateFormat2;
        return A0H(Boolean.FALSE, dateFormat);
    }
}
