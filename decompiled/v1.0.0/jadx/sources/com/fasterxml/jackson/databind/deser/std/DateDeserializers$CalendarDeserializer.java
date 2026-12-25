package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2AJ;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.lang.reflect.Constructor;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class DateDeserializers$CalendarDeserializer extends DateDeserializers$DateBasedDeserializer {
    public Constructor _defaultCtor;

    public DateDeserializers$CalendarDeserializer() {
        super(Calendar.class);
        this._defaultCtor = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Calendar A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Date A0v = A0v(abstractC92380fbA, abstractC92385fbG);
        Calendar calendar = null;
        if (A0v != null) {
            Constructor constructor = this._defaultCtor;
            if (constructor == null) {
                TimeZone timeZone = abstractC92385fbG._config._base._timeZone;
                if (timeZone == null) {
                    timeZone = C2AJ.A00;
                }
                Calendar calendar2 = Calendar.getInstance(timeZone);
                calendar2.setTime(A0v);
                return calendar2;
            }
            try {
                calendar = (Calendar) constructor.newInstance(null);
                calendar.setTimeInMillis(A0v.getTime());
                TimeZone timeZone2 = abstractC92385fbG._config._base._timeZone;
                if (timeZone2 == null) {
                    timeZone2 = C2AJ.A00;
                }
                if (timeZone2 != null) {
                    calendar.setTimeZone(timeZone2);
                    return calendar;
                }
            } catch (Exception e) {
                abstractC92385fbG.A0n(e, A0Y());
                throw C0PS.createAndThrow();
            }
        }
        return calendar;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(0L);
        return gregorianCalendar;
    }
}
