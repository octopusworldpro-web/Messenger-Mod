package com.fasterxml.jackson.datatype.guava.ser;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC75999ael;
import X.AbstractC92394fbR;
import X.C29e;
import X.C3Fg;
import X.C73079ZeH;
import X.C88134ao;
import X.C97085h8h;
import X.EnumC28671dv;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.std.MapSerializer;
import com.google.common.collect.StandardTable;
import java.lang.reflect.Modifier;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class TableSerializer extends ContainerSerializer implements InterfaceC101282iit {
    public static final long serialVersionUID = 1;
    public JsonSerializer _columnSerializer;
    public InterfaceC101528ipy _property;
    public MapSerializer _rowMapSerializer;
    public JsonSerializer _rowSerializer;
    public AbstractC411729f _type;
    public JsonSerializer _valueSerializer;
    public AbstractC100414yT _valueTypeSerializer;

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        AbstractC75999ael abstractC75999ael = (AbstractC75999ael) obj;
        abstractC92394fbR.A0o(abstractC75999ael);
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.START_OBJECT, abstractC75999ael));
        MapSerializer mapSerializer = this._rowMapSerializer;
        StandardTable standardTable = (StandardTable) abstractC75999ael;
        Map map = standardTable.A00;
        if (map == null) {
            map = new C73079ZeH(standardTable);
            standardTable.A00 = map;
        }
        mapSerializer.A0I(abstractC92394fbR, c3Fg, map);
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        AbstractC75999ael abstractC75999ael = (AbstractC75999ael) obj;
        abstractC92394fbR.A0t(abstractC75999ael);
        StandardTable standardTable = (StandardTable) abstractC75999ael;
        if (!standardTable.backingMap.isEmpty()) {
            MapSerializer mapSerializer = this._rowMapSerializer;
            Map map = standardTable.A00;
            if (map == null) {
                map = new C73079ZeH(standardTable);
                standardTable.A00 = map;
            }
            mapSerializer.A0I(abstractC92394fbR, c3Fg, map);
        }
        abstractC92394fbR.A0Q();
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ boolean A0E(C3Fg c3Fg, Object obj) {
        return ((StandardTable) ((AbstractC75999ael) obj)).backingMap.isEmpty();
    }

    @Override // com.fasterxml.jackson.databind.ser.ContainerSerializer
    public ContainerSerializer A0H(AbstractC100414yT abstractC100414yT) {
        TableSerializer tableSerializer = new TableSerializer(this._handledType, false);
        tableSerializer._type = this._type;
        tableSerializer._property = this._property;
        tableSerializer._rowSerializer = this._rowSerializer;
        tableSerializer._columnSerializer = this._columnSerializer;
        tableSerializer._valueTypeSerializer = abstractC100414yT;
        tableSerializer._valueSerializer = this._valueSerializer;
        tableSerializer._rowMapSerializer = this._rowMapSerializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tableSerializer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        JsonSerializer jsonSerializer2;
        JsonSerializer jsonSerializer3;
        JsonSerializer jsonSerializer4 = this._valueSerializer;
        if (jsonSerializer4 == 0) {
            AbstractC411729f A00 = AbstractC411729f.A00(this._type, 2);
            jsonSerializer = jsonSerializer4;
            if (Modifier.isFinal(A00._class.getModifiers())) {
                jsonSerializer = c3Fg.A0K(interfaceC101528ipy, A00);
            }
        } else {
            boolean z = jsonSerializer4 instanceof InterfaceC101282iit;
            jsonSerializer = jsonSerializer4;
            if (z) {
                jsonSerializer = ((InterfaceC101282iit) jsonSerializer4).AiF(interfaceC101528ipy, c3Fg);
            }
        }
        JsonSerializer jsonSerializer5 = this._rowSerializer;
        if (jsonSerializer5 == 0) {
            jsonSerializer2 = c3Fg.A0I(interfaceC101528ipy, AbstractC411729f.A00(this._type, 0));
        } else {
            boolean z2 = jsonSerializer5 instanceof InterfaceC101282iit;
            jsonSerializer2 = jsonSerializer5;
            if (z2) {
                jsonSerializer2 = ((InterfaceC101282iit) jsonSerializer5).AiF(interfaceC101528ipy, c3Fg);
            }
        }
        JsonSerializer jsonSerializer6 = this._columnSerializer;
        if (jsonSerializer6 == 0) {
            jsonSerializer3 = c3Fg.A0I(interfaceC101528ipy, AbstractC411729f.A00(this._type, 1));
        } else {
            boolean z3 = jsonSerializer6 instanceof InterfaceC101282iit;
            jsonSerializer3 = jsonSerializer6;
            if (z3) {
                jsonSerializer3 = ((InterfaceC101282iit) jsonSerializer6).AiF(interfaceC101528ipy, c3Fg);
            }
        }
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        if (abstractC100414yT != null) {
            abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
        }
        C29e A0A = c3Fg.A0A();
        TableSerializer tableSerializer = new TableSerializer(this._handledType, false);
        AbstractC411729f abstractC411729f = this._type;
        tableSerializer._type = abstractC411729f;
        tableSerializer._property = interfaceC101528ipy;
        tableSerializer._rowSerializer = jsonSerializer2;
        tableSerializer._columnSerializer = jsonSerializer3;
        tableSerializer._valueTypeSerializer = abstractC100414yT;
        tableSerializer._valueSerializer = jsonSerializer;
        C88134ao A0C = A0A.A0C(AbstractC411729f.A00(abstractC411729f, 1), AbstractC411729f.A00(abstractC411729f, 2), Map.class);
        tableSerializer._rowMapSerializer = MapSerializer.A01(A0A.A0C(AbstractC411729f.A00(abstractC411729f, 0), A0C, Map.class), jsonSerializer2, MapSerializer.A01(A0C, jsonSerializer3, jsonSerializer, abstractC100414yT, null, null, null, false), null, null, null, null, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tableSerializer;
    }
}
