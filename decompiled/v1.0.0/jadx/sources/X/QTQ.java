package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.Timer;
import java.util.TimerTask;

/* loaded from: classes11.dex */
public final class QTQ extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51192jn A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = TraceFieldType.Uri)
    public List A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public QTQ() {
        super("FrescoVitoSlideshowComponent");
        this.A05 = true;
        this.A04 = Collections.EMPTY_LIST;
    }

    public static final void A08(Resources resources, android.net.Uri uri, ContextChain contextChain, Q87 q87, C51192jn c51192jn, Object obj) {
        C129406fU.A01().Avh(null, contextChain, null, q87.A08(), C129406fU.A03().A04(resources, c51192jn, C6fm.A03(uri, null), obj), null, null, obj);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C53250QTi c53250QTi = (C53250QTi) KDB.A0R(c25611Wa);
        Q87 q87 = (Q87) obj;
        List list = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A05;
        C51192jn c51192jn = this.A02;
        Object obj2 = this.A03;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        int i3 = c53250QTi.A00;
        Timer timer = c53250QTi.A01;
        boolean z2 = c53250QTi.A02;
        C65054Vlt.A14(q87);
        C65054Vlt.A0v(list);
        C65054Vlt.A17(timer, 12);
        InterfaceC163968Fl A01 = C129406fU.A01();
        int i4 = q87.A00 - 1;
        int length = ((AbstractC51815PmC) q87).A04.length;
        C8GZ c8gz = (C8GZ) q87.A02((i4 + length) % length);
        if (c8gz == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.G3L(c8gz);
        C8GZ c8gz2 = (C8GZ) q87.A02(q87.A00);
        if (c8gz2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.G3L(c8gz2);
        A01.G3L(q87.A08());
        TimerTask timerTask = q87.A01;
        if (timerTask != null) {
            timerTask.cancel();
        }
        q87.A01 = null;
        C51813PmA.A00(q87);
        q87.invalidateSelf();
        q87.A00 = 0;
        q87.A06(i2);
        Resources A04 = c25611Wa.A04();
        A08(A04, (android.net.Uri) list.get(i3 % list.size()), contextChain, q87, c51192jn, obj2);
        q87.A09();
        q87.A05();
        int size = list.size();
        if (z) {
            if (z2) {
                return;
            }
            int i5 = (i3 + 1) % size;
            A08(A04, (android.net.Uri) list.get(i5), contextChain, q87, c51192jn, obj2);
            SLB slb = new SLB(AnonymousClass001.A07(), new SJ8(contextChain, q87, c51192jn, c25611Wa, obj2, list, new C2MW(), i5, size));
            q87.A01 = slb;
            timer.scheduleAtFixedRate(slb, i, i + i2);
            return;
        }
        if (z2) {
            TimerTask timerTask2 = q87.A01;
            if (timerTask2 != null) {
                timerTask2.cancel();
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(false), QTQ.class);
            }
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Q87 q87 = (Q87) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(q87);
        InterfaceC163968Fl A01 = C129406fU.A01();
        int i = q87.A00 - 1;
        int length = ((AbstractC51815PmC) q87).A04.length;
        C8GZ c8gz = (C8GZ) q87.A02((i + length) % length);
        if (c8gz == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.G3L(c8gz);
        C8GZ c8gz2 = (C8GZ) q87.A02(q87.A00);
        if (c8gz2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.G3L(c8gz2);
        A01.G3L(q87.A08());
        TimerTask timerTask = q87.A01;
        if (timerTask != null) {
            timerTask.cancel();
        }
        q87.A01 = null;
        C51813PmA.A00(q87);
        q87.invalidateSelf();
        q87.A00 = 0;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(KDE.A0H(false), QTQ.class);
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53250QTi();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53250QTi c53250QTi = (C53250QTi) abstractC614739f;
        Timer timer = new Timer("Fresco Vito slideshow timer");
        c53250QTi.A00 = 0;
        c53250QTi.A01 = timer;
        c53250QTi.A02 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return c25611Wa.A0K(ContextChain.class) != null ? c25611Wa.A0K(ContextChain.class).equals(c25611Wa2.A0K(ContextChain.class)) : c25611Wa2.A0K(ContextChain.class) == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTQ qtq = (QTQ) c1hm;
                Object obj = this.A03;
                Object obj2 = qtq.A03;
                if (obj == null) {
                    if (obj2 != null) {
                        return false;
                    }
                }
                if (this.A00 == qtq.A00) {
                    C51192jn c51192jn = this.A02;
                    C51192jn c51192jn2 = qtq.A02;
                    if (c51192jn != null) {
                        if (!c51192jn.equals(c51192jn2)) {
                            return false;
                        }
                    } else if (c51192jn2 != null) {
                        return false;
                    }
                    if (this.A05 == qtq.A05 && this.A01 == qtq.A01) {
                        List list = this.A04;
                        List list2 = qtq.A04;
                        if (list != null) {
                            if (!list.equals(list2)) {
                                return false;
                            }
                        } else if (list2 != null) {
                            return false;
                        }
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
        InterfaceC163968Fl A01 = C129406fU.A01();
        String A00 = AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        Drawable AiY = A01.AiY(A00);
        Drawable AiY2 = C129406fU.A01().AiY(A00);
        Drawable AiY3 = C129406fU.A01().AiY(A00);
        AbstractC213819z.A1F(AiY, AiY2);
        C65054Vlt.A17(AiY3, 2);
        return new Q87(new Drawable[]{AiY, AiY2, AiY3}, -1);
    }
}
