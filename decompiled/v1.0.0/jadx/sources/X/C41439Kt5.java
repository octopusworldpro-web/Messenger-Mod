package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Kt5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41439Kt5 extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51732kk A01;

    public C41439Kt5() {
        super("ViewPagerHelperSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51732kk c51732kk = this.A01;
        C42142Fc A0K = KD9.A0K();
        A0K.A01(c51732kk);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41371Krz) abstractC614739f2).A00 = ((C41371Krz) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C41371Krz) this.A03).A00 = new AtomicInteger(-1);
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        int i = this.A00;
        if (i >= 0) {
            C3GJ.A0C(c41732Dl, i);
        }
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        AtomicInteger atomicInteger = ((C41371Krz) this.A03).A00;
        if (atomicInteger.get() == i4 || i4 < 0) {
            return;
        }
        atomicInteger.set(i4);
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41371Krz();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41439Kt5 c41439Kt5 = (C41439Kt5) c3ge;
                C51732kk c51732kk = this.A01;
                C51732kk c51732kk2 = c41439Kt5.A01;
                if (c51732kk == null) {
                    if (c51732kk2 != null) {
                        return false;
                    }
                }
                if (this.A00 != c41439Kt5.A00) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
