package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes5.dex */
public final class A01 implements C4H3 {
    public final C002701u A00 = new C002701u(10);

    public A01(C13X c13x) {
        ((C2SL) c13x.DrS()).A01(this);
    }

    public final String A00(String str) {
        java.util.Map map;
        Object obj;
        if (str == null || (map = (java.util.Map) this.A00.get(str)) == null || (obj = map.get("stream_id")) == null) {
            return null;
        }
        return (String) obj;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(62);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 62) {
            BHR bhr = (BHR) interfaceC91370fJo;
            AbstractC152647jh abstractC152647jh = bhr.A01;
            if (abstractC152647jh == null) {
                abstractC152647jh = null;
            }
            AbstractC152647jh abstractC152647jh2 = bhr.A00;
            if (abstractC152647jh2 != null) {
                abstractC152647jh = abstractC152647jh2;
            } else if (abstractC152647jh == null) {
                return;
            }
            String str = abstractC152647jh.videoId;
            C65054Vlt.A0q(str);
            C002701u c002701u = this.A00;
            if (c002701u.get(str) == null) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.put("stream_id", abstractC152647jh.loapStreamId);
                A0G.put(TraceFieldType.StreamType, Integer.valueOf(abstractC152647jh.loapStreamType));
                A0G.put(Property.SYMBOL_Z_ORDER_SOURCE, C7RB.A0A.A02);
                c002701u.put(str, AbstractC213619x.A0H(A0G));
            }
        }
    }
}
