package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.C2B7;
import X.C3Fg;
import X.InterfaceC101282iit;
import X.InterfaceC101408in2;
import X.InterfaceC101528ipy;
import X.InterfaceC54092pN;
import com.fasterxml.jackson.databind.JsonSerializer;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes16.dex */
public class StdDelegatingSerializer extends StdSerializer implements InterfaceC101282iit, InterfaceC54092pN {
    public final InterfaceC101408in2 _converter;
    public final JsonSerializer _delegateSerializer;
    public final AbstractC411729f _delegateType;

    @NeverInline
    public StdDelegatingSerializer(AbstractC411729f abstractC411729f, JsonSerializer jsonSerializer, InterfaceC101408in2 interfaceC101408in2) {
        super(abstractC411729f);
        this._converter = interfaceC101408in2;
        this._delegateType = abstractC411729f;
        this._delegateSerializer = jsonSerializer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Object AgG = this._converter.AgG(obj);
        if (AgG == null) {
            c3Fg.A0Y(abstractC92394fbR);
            return;
        }
        JsonSerializer jsonSerializer = this._delegateSerializer;
        JsonSerializer jsonSerializer2 = jsonSerializer;
        if (jsonSerializer == null) {
            JsonSerializer A0U = c3Fg.A0U(AgG.getClass());
            boolean z = A0U instanceof InterfaceC101282iit;
            jsonSerializer2 = A0U;
            if (z) {
                jsonSerializer2 = ((InterfaceC101282iit) A0U).AiF(null, c3Fg);
            }
        }
        jsonSerializer2.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, AgG);
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer = this._delegateSerializer;
        AbstractC411729f abstractC411729f = this._delegateType;
        if (jsonSerializer == null) {
            if (abstractC411729f == null) {
                abstractC411729f = this._converter.Coz(c3Fg.A0A());
            }
            if (!abstractC411729f.A0d()) {
                jsonSerializer = c3Fg.A0R(abstractC411729f);
            }
        }
        if (jsonSerializer instanceof InterfaceC101282iit) {
            jsonSerializer = c3Fg.A0M(interfaceC101528ipy, jsonSerializer);
        }
        if (jsonSerializer == this._delegateSerializer && abstractC411729f == this._delegateType) {
            return this;
        }
        InterfaceC101408in2 interfaceC101408in2 = this._converter;
        C2B7.A0G(StdDelegatingSerializer.class, this, "withDelegate");
        return new StdDelegatingSerializer(abstractC411729f, jsonSerializer, interfaceC101408in2);
    }

    @Override // X.InterfaceC54092pN
    public void G9z(C3Fg c3Fg) {
        Object obj = this._delegateSerializer;
        if (obj == null || !(obj instanceof InterfaceC54092pN)) {
            return;
        }
        ((InterfaceC54092pN) obj).G9z(c3Fg);
    }
}
