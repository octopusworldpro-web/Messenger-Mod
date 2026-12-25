package X;

import android.animation.Animator;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64032VOm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64032VOm(Object obj, Object obj2, Object obj3, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        List A19;
        View A0E;
        switch (this.$t) {
            case 0:
                Animator animator = (Animator) this.A04;
                ArrayList<Animator.AnimatorListener> listeners = animator.getListeners();
                if (listeners != null && (A19 = AbstractC65056Vlv.A19(listeners)) != null) {
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        ((Animator.AnimatorListener) it.next()).onAnimationEnd(animator);
                    }
                }
                View view = (View) this.A03;
                if (view != null) {
                    view.post(new YOP((Drawable) this.A02, view, this.A00, this.A01));
                }
                return Unit.INSTANCE;
            case 1:
                return KPE.A03((C42017LKu) ((C58792yF) this.A02).element, (C38591yZ) this.A03, (KPE) this.A04, this.A01, this.A00);
            case 2:
                KPE kpe = (KPE) this.A04;
                if (kpe.A09 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC38281y3 enumC38281y3 = kpe.A0C != null ? EnumC38281y3.A08 : EnumC38281y3.A1C;
                C38591yZ c38591yZ = (C38591yZ) this.A03;
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                if (interfaceC44659MfW.EWY()) {
                    C25611Wa c25611Wa = ((KPK) kpe).A02;
                    C197349mI A01 = C25401Ux.A01(c25611Wa);
                    C2LD c2ld = C2LD.A02;
                    C42017LKu c42017LKu = (C42017LKu) this.A02;
                    A01.A07(c2ld, c42017LKu.A00(enumC38281y3));
                    A01.A06(c2ld, kpe.A09.borderWidth);
                    float f = this.A00;
                    A01.A02(f);
                    C25401Ux A012 = A01.A01();
                    InterfaceC31905GkY A013 = C6fm.A01(kpe.A04);
                    EnumC41817L5x enumC41817L5x = kpe.A09;
                    boolean A08 = KPE.A08(kpe);
                    boolean z = kpe.A0H;
                    Drawable drawable = kpe.A03;
                    if (kpe.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C51192jn A02 = KPE.A02(drawable, c42017LKu, enumC41817L5x, kpe.A0C, c25611Wa, f, A08, z);
                    C8UI A09 = C8UG.A09(c25611Wa);
                    float f2 = this.A01;
                    A09.A0j(f2);
                    A09.A0W(f2);
                    CallerContext callerContext = kpe.A05;
                    if (callerContext == null && (callerContext = c42017LKu.A00) == null) {
                        callerContext = CallerContext.A08;
                    }
                    A09.A2C(callerContext);
                    A09.A29(null);
                    A09.A1L(A012);
                    A09.A2B(A013);
                    A09.A2A(A02);
                    obj = A09;
                } else {
                    obj = interfaceC44659MfW.Gih("profile_photo_fresco_vito_creation", new VP3(this.A02, enumC38281y3, c38591yZ, kpe, this.A01, this.A00, 0));
                }
                C65054Vlt.A0t(obj);
                return (C3G4) obj;
            default:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A02;
                C65054Vlt.A13(msgrQuicksnapArchive);
                List list = msgrQuicksnapArchive.A0B;
                ArrayList<MsgrQuicksnapArchiveReaction> A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj2;
                    C65054Vlt.A13(msgrQuicksnapArchiveReaction);
                    if (OQM.A00(msgrQuicksnapArchiveReaction.A00())) {
                        A11.add(obj2);
                    }
                }
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                ArrayList A0w = AbstractC213719y.A0w(A11);
                for (MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 : A11) {
                    UKT ukt = msgrQuicksnapArchiveCardLazyListFragment.A0m;
                    String str = msgrQuicksnapArchive.A08;
                    String str2 = msgrQuicksnapArchiveReaction2.A00;
                    boolean A1N = AbstractC213719y.A1N(0, str, str2);
                    Reference reference = (Reference) ukt.A01.get(C02460Cn.A00(str, str2));
                    PointF pointF = null;
                    if (reference != null && (A0E = AbstractC166108Oq.A0E(reference)) != null && A0E.isShown() && A0E.getGlobalVisibleRect(ukt.A00)) {
                        int[] iArr = ukt.A02;
                        A0E.getLocationOnScreen(iArr);
                        pointF = new PointF(iArr[0] + (AbstractC57875Sfu.A04(A0E) / 2.0f), AbstractC57877Sfw.A02(A0E, iArr[A1N ? 1 : 0]));
                    }
                    A0w.add(pointF);
                }
                PointF pointF2 = new PointF(AbstractC57878Sfx.A02(this.A03) + (this.A00 / 2.0f), this.A01);
                C48026Nwl c48026Nwl = new C48026Nwl();
                c48026Nwl.A01 = A0w;
                c48026Nwl.A00 = pointF2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48026Nwl;
        }
    }
}
