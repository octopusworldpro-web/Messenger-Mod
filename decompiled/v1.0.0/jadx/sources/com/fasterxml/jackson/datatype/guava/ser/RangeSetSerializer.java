package com.fasterxml.jackson.datatype.guava.ser;

import X.AbstractC411729f;
import X.C29e;
import X.C29h;
import X.C3Fg;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.google.common.collect.Range;
import java.util.List;

/* loaded from: classes16.dex */
public class RangeSetSerializer extends JsonSerializer implements InterfaceC101282iit {
    public AbstractC411729f A00;

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        if (interfaceC101528ipy == null) {
            return this;
        }
        RangeSetSerializer rangeSetSerializer = new RangeSetSerializer();
        C29e A0A = c3Fg.A0A();
        rangeSetSerializer.A00 = A0A.A0B(C29e.A00(A0A.A08(null, C29h.A02(Range.class, new AbstractC411729f[]{interfaceC101528ipy.Dmt().A0I(0)}), Range.class), A0A), List.class);
        return rangeSetSerializer;
    }
}
