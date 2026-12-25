package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.VoH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65187VoH {
    public int A00;
    public C68287XDa A01;
    public java.util.Map A02;
    public byte[] A03;
    public C69614Xry[] A04;
    public AbstractC156217ql[] A05;

    @NeverInline
    public final AbstractC65197VoX A00() {
        AbstractC156217ql[] abstractC156217qlArr = this.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        AbstractC65197VoX abstractC65197VoX = abstractC156217qlArr[this.A00].A02;
        if (abstractC65197VoX != null) {
            return abstractC65197VoX;
        }
        C65054Vlt.A1C("mRootLayer");
        throw C0PS.createAndThrow();
    }

    public void A01() {
        HashMap hashMap = new HashMap();
        AbstractC156217ql[] abstractC156217qlArr = this.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        for (AbstractC156217ql abstractC156217ql : abstractC156217qlArr) {
            C69614Xry[] c69614XryArr = this.A04;
            AbstractC65197VoX abstractC65197VoX = abstractC156217ql.A02;
            if (abstractC65197VoX == null) {
                C65054Vlt.A1C("mRootLayer");
                throw C0PS.createAndThrow();
            }
            abstractC65197VoX.A01(hashMap, c69614XryArr);
        }
        this.A02 = hashMap;
    }
}
