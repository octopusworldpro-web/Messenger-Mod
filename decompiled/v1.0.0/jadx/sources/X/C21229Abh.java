package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.Abh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21229Abh {
    public EffectItem A00;
    public BBX A01;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A0B = new C57742wP(17929);
    public final C13Y A0A = new C57742wP(131078);
    public final C13Y A0D = new C57742wP(17920);
    public final C13Y A09 = new C57742wP(21);
    public final SXP A0C = new C21230Abi(this);
    public WeakReference A02 = new WeakReference(null);

    public C21229Abh(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65980);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66048);
    }

    @NeverInline
    public static final C22131Ds A00(C21229Abh c21229Abh) {
        return (C22131Ds) AbstractC213519w.A0l(c21229Abh.A0D);
    }

    @NeverInline
    public static final C21226Abe A01(C21229Abh c21229Abh) {
        return (C21226Abe) AbstractC21971Cx.A05(c21229Abh.A03, 65983);
    }

    private final void A02() {
        A00(this).A01();
        InterfaceC22939BVd A02 = ((C21565AkQ) AbstractC213519w.A0l(this.A08)).A02();
        if (A02 != null) {
            A02.G52(C0PC.A09);
        } else {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A09)).Gd5(C010905x.A00("AvatarInRtcController", "effectManager was null when removing effect"));
        }
    }

    public static final void A03(EffectItem effectItem, C21229Abh c21229Abh) {
        if (c21229Abh.A02.get() != null) {
            A04(effectItem, c21229Abh);
        } else {
            c21229Abh.A00 = effectItem;
            C96084q1.A01("AvatarInRtcController", "activity is still null, will try to apply when it is set", C5N9.A1b());
        }
    }

    public static final void A04(EffectItem effectItem, C21229Abh c21229Abh) {
        EffectItem effectItem2;
        A00(c21229Abh).A01();
        C21226Abe A01 = A01(c21229Abh);
        if (A01.A03 == EnumC21228Abg.A04 && (effectItem2 = A01.A02) != null && effectItem2.A01() == effectItem.A01()) {
            C51867Pn5 c51867Pn5 = new C51867Pn5(effectItem, c21229Abh, 0);
            Activity activity = (Activity) c21229Abh.A02.get();
            if (activity != null) {
                ((C6JB) AbstractC213519w.A0l(c21229Abh.A05)).A0z(false);
                if (((C396821m) AbstractC213519w.A0l(c21229Abh.A06)).A0A == C0PC.A00) {
                    c51867Pn5.onSuccess(EnumC21033AVv.A04);
                } else {
                    ((C21468AgX) AbstractC213519w.A0l(c21229Abh.A07)).A04(activity, c51867Pn5, "AvatarInRtcController_start_video_for_avatar", false, false);
                }
            }
        }
    }

    public static final void A05(EffectItem effectItem, C21229Abh c21229Abh) {
        A00(c21229Abh).A01();
        EnumC21228Abg enumC21228Abg = A01(c21229Abh).A03;
        EnumC21228Abg enumC21228Abg2 = EnumC21228Abg.A04;
        if (enumC21228Abg == enumC21228Abg2) {
            BBX bbx = c21229Abh.A01;
            if (bbx == null) {
                C65054Vlt.A1C("stateUpdateDelegate");
                throw C0PS.createAndThrow();
            }
            C21226Abe c21226Abe = bbx.A00;
            if (c21226Abe.A03 == enumC21228Abg2) {
                C21226Abe.A05(effectItem, c21226Abe);
            }
            AbstractC213719y.A10(c21229Abh.A0B).execute(new SDC(effectItem, c21229Abh));
        }
    }

    public static final void A06(C21229Abh c21229Abh) {
        C21226Abe A01 = A01(c21229Abh);
        C21157AaO c21157AaO = (C21157AaO) AbstractC21971Cx.A05(c21229Abh.A03, 65968);
        EnumC21228Abg enumC21228Abg = A01.A03;
        C13Y c13y = c21229Abh.A06;
        Boolean valueOf = Boolean.valueOf(((C396821m) AbstractC213519w.A0l(c13y)).EUt());
        C13Y c13y2 = c21229Abh.A05;
        C96084q1.A01("AvatarInRtcController", "state: %s / isLocalVideoOn: %b / hasMultipleCameras: %b / cameraFacing: %s", enumC21228Abg, valueOf, Boolean.valueOf(((C6JB) AbstractC213519w.A0l(c13y2)).A18.A01()), c21157AaO.A00);
        if (A01.A03 == EnumC21228Abg.A03 && ((C396821m) AbstractC213519w.A0l(c13y)).EUt() && ((C6JB) AbstractC213519w.A0l(c13y2)).A18.A01() && c21157AaO.A00 == EnumC81384cLI.BACK) {
            BBX bbx = c21229Abh.A01;
            if (bbx == null) {
                C65054Vlt.A1C("stateUpdateDelegate");
                throw C0PS.createAndThrow();
            }
            Iterator it = bbx.A00.A0M.iterator();
            while (it.hasNext()) {
                ((QyU) it.next()).A00();
            }
            ((C6JB) AbstractC213519w.A0l(c13y2)).A0g();
        }
    }

    public final void A07() {
        Activity activity;
        A00(this).A01();
        ((C48722f9) AbstractC21971Cx.A07(this.A03, 1, 17670)).A01(this.A0C);
        BBX bbx = this.A01;
        if (bbx == null) {
            C65054Vlt.A1C("stateUpdateDelegate");
            throw C0PS.createAndThrow();
        }
        if (!bbx.A00.A08) {
            ((C21468AgX) AbstractC213519w.A0l(this.A07)).A03("AvatarInRtcController_avatar_mode_off");
            ((C6JB) AbstractC213519w.A0l(this.A05)).A0z(true);
            A02();
        } else {
            A02();
            if (((C396821m) AbstractC213519w.A0l(this.A06)).A0A == C0PC.A00 || (activity = (Activity) this.A02.get()) == null) {
                return;
            }
            ((C6JB) AbstractC213519w.A0l(this.A05)).A0z(false);
            ((C21468AgX) AbstractC213519w.A0l(this.A07)).A04(activity, null, "AvatarInRtcController_start_video_for_avatar", false, false);
        }
    }
}
