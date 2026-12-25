package com.fasterxml.jackson.databind.ext;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import X.C99392i2T;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.CalendarSerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import javax.xml.datatype.XMLGregorianCalendar;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class CoreXMLSerializers extends C99392i2T {

    public class XMLGregorianCalendarSerializer extends StdSerializer implements InterfaceC101282iit {
        public static final XMLGregorianCalendarSerializer A00 = new XMLGregorianCalendarSerializer();
        public JsonSerializer _delegate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public XMLGregorianCalendarSerializer() {
            super(XMLGregorianCalendar.class);
            CalendarSerializer calendarSerializer = CalendarSerializer.A00;
            this._delegate = calendarSerializer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
            XMLGregorianCalendar xMLGregorianCalendar = (XMLGregorianCalendar) obj;
            C97085h8h A07 = JsonSerializer.A07(abstractC92394fbR, abstractC100414yT, XMLGregorianCalendar.class, xMLGregorianCalendar);
            this._delegate.A0C(abstractC92394fbR, c3Fg, xMLGregorianCalendar == null ? null : xMLGregorianCalendar.toGregorianCalendar());
            abstractC100414yT.A02(abstractC92394fbR, A07);
        }

        @Override // X.InterfaceC101282iit
        public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
            JsonSerializer A0L = c3Fg.A0L(interfaceC101528ipy, this._delegate);
            if (A0L == this._delegate) {
                return this;
            }
            XMLGregorianCalendarSerializer xMLGregorianCalendarSerializer = new XMLGregorianCalendarSerializer(XMLGregorianCalendar.class);
            xMLGregorianCalendarSerializer._delegate = A0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xMLGregorianCalendarSerializer;
        }
    }
}
