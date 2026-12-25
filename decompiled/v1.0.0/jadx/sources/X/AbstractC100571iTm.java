package X;

import java.util.AbstractMap;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.iTm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100571iTm<K, V> extends AbstractMap<K, V> implements java.util.Map<K, V>, InterfaceC102352j4L {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        C100618iUY c100618iUY;
        if (this instanceof C100615iUV) {
            C100870ibY c100870ibY = new C100870ibY();
            c100870ibY.A00 = (C100615iUV) this;
            c100618iUY = c100870ibY;
        } else if (this instanceof C100616iUW) {
            C100869ibX c100869ibX = new C100869ibX();
            c100869ibX.A00 = (C100616iUW) this;
            c100618iUY = c100869ibX;
        } else {
            C100618iUY c100618iUY2 = new C100618iUY();
            c100618iUY2.A00 = (C100614iUU) this;
            c100618iUY = c100618iUY2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100618iUY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        C100619iUZ c100619iUZ;
        if (this instanceof C100615iUV) {
            C100621iUb c100621iUb = new C100621iUb();
            c100621iUb.A00 = (C100615iUV) this;
            c100619iUZ = c100621iUb;
        } else if (this instanceof C100616iUW) {
            C100620iUa c100620iUa = new C100620iUa();
            c100620iUa.A00 = (C100616iUW) this;
            c100619iUZ = c100620iUa;
        } else {
            C100619iUZ c100619iUZ2 = new C100619iUZ();
            c100619iUZ2.A00 = (C100614iUU) this;
            c100619iUZ = c100619iUZ2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100619iUZ;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public abstract Object put(Object obj, Object obj2);

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return this instanceof C100616iUW ? ((C100616iUW) this).A01 : this instanceof C100615iUV ? ((C100615iUV) this).A02.size() : ((C100614iUU) this).A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        C100610iUQ c100610iUQ;
        if (this instanceof C100615iUV) {
            C100612iUS c100612iUS = new C100612iUS();
            c100612iUS.A00 = (C100615iUV) this;
            c100610iUQ = c100612iUS;
        } else if (this instanceof C100616iUW) {
            C100611iUR c100611iUR = new C100611iUR();
            c100611iUR.A00 = (C100616iUW) this;
            c100610iUQ = c100611iUR;
        } else {
            C100610iUQ c100610iUQ2 = new C100610iUQ();
            c100610iUQ2.A00 = (C100614iUU) this;
            c100610iUQ = c100610iUQ2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100610iUQ;
    }
}
