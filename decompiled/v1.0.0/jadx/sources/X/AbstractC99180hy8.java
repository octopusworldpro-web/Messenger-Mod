package X;

import java.util.AbstractMap;

/* renamed from: X.hy8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99180hy8 implements C18X {
    @Override // X.C18X
    public C18Z BZg() {
        C97841hPE c97841hPE;
        C99181hy9 c99181hy9;
        return (!(this instanceof C94457gDF) || (c97841hPE = (C97841hPE) ((C94457gDF) this).A07.get()) == null || (c99181hy9 = c97841hPE.A06) == null) ? C95244oS.A00 : c99181hy9;
    }

    @Override // X.C18X
    public boolean EVG(int i) {
        C95692gis c95692gis;
        InterfaceC84594Jc interfaceC84594Jc;
        C0Hw c0Hw;
        int indexOfKey;
        if (!(this instanceof C94457gDF)) {
            return false;
        }
        C94457gDF c94457gDF = (C94457gDF) this;
        C97841hPE c97841hPE = (C97841hPE) c94457gDF.A07.get();
        if (c97841hPE == null || (c95692gis = c97841hPE.A04) == null) {
            return false;
        }
        C13X c13x = ((C96858h4I) c94457gDF.A0D.DrS()).A00;
        boolean z = AbstractC59362zH.A00;
        return ((c94457gDF.A03 == null || !C93014kA.A00()) && ((interfaceC84594Jc = c95692gis.A00) == null || interfaceC84594Jc.indexOfKey(i) < 0)) || ((c0Hw = c97841hPE.A02.A00) != null && (indexOfKey = c0Hw.indexOfKey(i)) >= 0 && (((InterfaceC110781liZ) c0Hw.valueAt(indexOfKey)).EVh(Long.valueOf(((C4RD) c13x.DrS()).DqN().A00).longValue()) ^ true));
    }

    @Override // X.C18X
    public boolean Eqg(int i) {
        C93014kA c93014kA;
        if (!(this instanceof C94457gDF) || (c93014kA = ((C94457gDF) this).A03) == null) {
            return true;
        }
        return c93014kA.A02(i);
    }

    @Override // X.C18X
    public int GAL(int i, String str) {
        C97841hPE c97841hPE;
        C95612gh4 c95612gh4;
        AbstractMap abstractMap;
        Number A0o;
        return (!(this instanceof C94457gDF) || (c97841hPE = (C97841hPE) ((C94457gDF) this).A07.get()) == null || (c95612gh4 = c97841hPE.A05) == null || (abstractMap = (AbstractMap) c95612gh4.A00.get(i)) == null || (A0o = C5N9.A0o(str, abstractMap)) == null) ? i : A0o.intValue();
    }
}
