package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* renamed from: X.WUy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66486WUy extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71308YgC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C66486WUy() {
        super("BigFlare");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        W7L w7l = (W7L) obj;
        String str = this.A02;
        InterfaceC71308YgC interfaceC71308YgC = this.A01;
        int i = this.A00;
        AbstractC213719y.A1I(w7l, str, interfaceC71308YgC);
        if (!str.equals(w7l.A07)) {
            w7l.A07 = str;
            w7l.A09 = false;
            Object obj2 = w7l.A02;
            if (obj2 != null && (obj2 instanceof InterfaceC71429YiL)) {
                ((InterfaceC71429YiL) obj2).stop();
            }
        }
        w7l.A03.removeMessages(1);
        if (w7l.A00 != i) {
            w7l.A00 = i;
            if (w7l.A02 != null) {
                w7l.A08 = true;
                w7l.invalidateSelf();
            }
        }
        interfaceC71308YgC.AWq(w7l, str);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        W7L w7l = (W7L) obj;
        String str = this.A02;
        InterfaceC71308YgC interfaceC71308YgC = this.A01;
        AbstractC213719y.A1I(w7l, str, interfaceC71308YgC);
        interfaceC71308YgC.Gjy(w7l, str);
        w7l.A03.sendEmptyMessage(1);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C66486WUy c66486WUy = (C66486WUy) c1hm;
                if (this.A00 == c66486WUy.A00) {
                    InterfaceC71308YgC interfaceC71308YgC = this.A01;
                    InterfaceC71308YgC interfaceC71308YgC2 = c66486WUy.A01;
                    if (interfaceC71308YgC == null) {
                        if (interfaceC71308YgC2 != null) {
                            return false;
                        }
                    }
                    String str = this.A02;
                    String str2 = c66486WUy.A02;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C68275XCo c68275XCo = (C68275XCo) C57822wX.A01(197008);
        W7L w7l = new W7L();
        w7l.A01 = context;
        w7l.A07 = "";
        w7l.A06 = C0PC.A00;
        w7l.A04 = new C68273XCm(w7l);
        HandlerC66045W7b handlerC66045W7b = new HandlerC66045W7b();
        handlerC66045W7b.A00 = AbstractC213519w.A0y(w7l);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w7l.A03 = handlerC66045W7b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w7l.A05 = c68275XCo;
        return w7l;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C66486WUy c66486WUy = (C66486WUy) c1hm;
        C66486WUy c66486WUy2 = (C66486WUy) c1hm2;
        return (C65054Vlt.areEqual(c66486WUy == null ? null : c66486WUy.A02, c66486WUy2 == null ? null : c66486WUy2.A02) && C65054Vlt.areEqual(c66486WUy == null ? null : Integer.valueOf(c66486WUy.A00), c66486WUy2 != null ? Integer.valueOf(c66486WUy2.A00) : null)) ? false : true;
    }
}
