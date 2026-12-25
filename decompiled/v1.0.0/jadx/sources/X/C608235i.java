package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import dalvik.annotation.optimization.NeverInline;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.35i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C608235i {
    public C608335j A00;

    public static final void A00(Context context, final C608235i c608235i, final Locale locale) {
        if (context != null) {
            C0BB.A00();
            C11760lP.A04(context, new C0DB(new InterfaceC14450qY() { // from class: X.35k
                @Override // X.InterfaceC14450qY
                public ArrayList CFL() {
                    return AbstractC92367fax.A1t(new IntentFilter("android.intent.action.TIMEZONE_CHANGED"));
                }

                @Override // X.InterfaceC14450qY
                public void FXM(Context context2, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    C65054Vlt.A13(context2);
                    C608235i.this.A00 = new C608335j(context2, locale);
                }
            }));
        }
    }

    public final DateFormat A01() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A04;
        DateFormat dateFormat = (DateFormat) threadLocal.get();
        if (dateFormat == null) {
            Context context = c608335j.A00;
            if (context != null) {
                String str = android.text.format.DateFormat.is24HourFormat(context) ? "Hm" : "hm";
                Locale locale = c608335j.A0F;
                dateFormat = new SimpleDateFormat(android.text.format.DateFormat.getBestDateTimePattern(locale, str), locale);
            } else {
                dateFormat = DateFormat.getTimeInstance(3, c608335j.A0F);
            }
            threadLocal.set(dateFormat);
            if (dateFormat == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        return dateFormat;
    }

    @NeverInline
    public final SimpleDateFormat A02() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A01;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "MMMMd", threadLocal, A00);
        return A00;
    }

    @NeverInline
    public final SimpleDateFormat A03() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A02;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "MMMMd, yyyy", threadLocal, A00);
        return A00;
    }

    @NeverInline
    public final SimpleDateFormat A04() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A03;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "MMMM yyyy", threadLocal, A00);
        return A00;
    }

    @NeverInline
    public final SimpleDateFormat A05() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A05;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("EEEE", c608335j.A0F);
        threadLocal.set(simpleDateFormat2);
        return simpleDateFormat2;
    }

    public final SimpleDateFormat A06() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A06;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        Object clone = c608335j.A02().clone();
        if (clone == null) {
            C65054Vlt.A18(clone, "null cannot be cast to non-null type java.text.SimpleDateFormat");
            throw C0PS.createAndThrow();
        }
        SimpleDateFormat simpleDateFormat2 = (SimpleDateFormat) clone;
        simpleDateFormat2.applyPattern(android.text.format.DateFormat.getBestDateTimePattern(c608335j.A0F, "MMMd"));
        threadLocal.set(simpleDateFormat2);
        return simpleDateFormat2;
    }

    public final SimpleDateFormat A07() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A07;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "MMM d h:mm a", threadLocal, A00);
        return A00;
    }

    public final SimpleDateFormat A08() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A08;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        Object clone = c608335j.A02().clone();
        if (clone == null) {
            C65054Vlt.A18(clone, "null cannot be cast to non-null type java.text.SimpleDateFormat");
            throw C0PS.createAndThrow();
        }
        SimpleDateFormat simpleDateFormat2 = (SimpleDateFormat) clone;
        simpleDateFormat2.applyPattern(android.text.format.DateFormat.getBestDateTimePattern(c608335j.A0F, "MMMd, yyyy"));
        threadLocal.set(simpleDateFormat2);
        return simpleDateFormat2;
    }

    public final SimpleDateFormat A09() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A0A;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "MMM yyyy", threadLocal, A00);
        return A00;
    }

    public final SimpleDateFormat A0A() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A0B;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("EE", c608335j.A0F);
        threadLocal.set(simpleDateFormat2);
        return simpleDateFormat2;
    }

    public final SimpleDateFormat A0B() {
        C608335j c608335j = this.A00;
        ThreadLocal threadLocal = c608335j.A0D;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) threadLocal.get();
        if (simpleDateFormat != null) {
            return simpleDateFormat;
        }
        SimpleDateFormat A00 = C608335j.A00(c608335j);
        C608335j.A01(c608335j, "EEEE, MMMM d", threadLocal, A00);
        return A00;
    }
}
