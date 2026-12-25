package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d19, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83691d19 extends AbstractC56585Rxl {
    public final int $t;
    public final Object A00;

    public C83691d19(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsCheckCanceled() {
        C85765dde c85765dde;
        switch (this.$t) {
            case 0:
                ((C42560LfH) this.A00).A04.invoke();
                break;
            case 1:
                ((InterfaceC166078Ol) this.A00).AeV(AnonymousClass001.A0L());
                break;
            case 4:
                C87297e6f c87297e6f = (C87297e6f) this.A00;
                C86368doO c86368doO = c87297e6f.A0T;
                if (c86368doO != null && (c85765dde = c86368doO.A00.A01) != null) {
                    C83436cvJ.A02(c85765dde.A00, C0PC.A0u);
                }
                if ("qr_code".equals(c87297e6f.A0j)) {
                    c87297e6f.A0Z.A03(c87297e6f.A03, c87297e6f.A0p, c87297e6f.A0k);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        C85765dde c85765dde;
        C65062Vm2 A0N;
        switch (this.$t) {
            case 0:
                ((C42560LfH) this.A00).A00();
                return;
            case 1:
                ((InterfaceC166078Ol) this.A00).AeV(AnonymousClass001.A0M());
                return;
            case 2:
                C2DS c2ds = ((VoiceClipKeyboardView) this.A00).A0D;
                if (c2ds == null) {
                    C65054Vlt.A1C("audioPermissionRequestViewStubHolder");
                    throw C0PS.createAndThrow();
                }
                c2ds.A03();
                return;
            case 3:
                C41577KwP c41577KwP = (C41577KwP) this.A00;
                c41577KwP.A04 = !c41577KwP.A04;
                c41577KwP.A1x();
                c41577KwP.A1y(c41577KwP.A04);
                C42889Lmo.A00((C42889Lmo) AbstractC213519w.A0l(c41577KwP.A05)).markerPoint(936459934, 1 - (c41577KwP.A04 ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? "toggle_off" : AbstractC65047Vll.A00(305));
                return;
            case 4:
                C87297e6f c87297e6f = (C87297e6f) this.A00;
                c87297e6f.A0i = "consent_dialogue";
                c87297e6f.A03();
                C86368doO c86368doO = c87297e6f.A0T;
                if (c86368doO != null && (c85765dde = c86368doO.A00.A01) != null) {
                    C83436cvJ c83436cvJ = c85765dde.A00;
                    C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
                    if (c87103e2A != null) {
                        C88246eQG c88246eQG = c87103e2A.A01;
                        c88246eQG.A0t();
                        e91 e91Var = c88246eQG.A19;
                        C65054Vlt.A16(e91Var);
                        e91Var.A0M = true;
                        if (AnonymousClass915.A08(e91Var.A0F)) {
                            e91.A05(e91Var);
                            e91Var.A0A.A0r();
                        } else {
                            e91.A01(e91Var);
                            e91.A02(e91Var);
                            e91.A03(e91Var);
                            e91.A04(e91Var);
                            e91Var.A0A.A0r();
                            C87339e7g c87339e7g = e91Var.A0C;
                            int A0I = c87339e7g.A09.A0I();
                            C87339e7g.A03(c87339e7g, A0I);
                            C82247caD c82247caD = c87339e7g.A06;
                            if (c82247caD != null && (A0N = c82247caD.A0N(A0I)) != null) {
                                C87339e7g.A02(A0N, c87339e7g);
                            }
                        }
                        if (((AbstractC82491ceZ) c83436cvJ).A04 != null) {
                            C86554drd c86554drd = (C86554drd) c83436cvJ.A08.DrS();
                            FbUserSession fbUserSession = ((AbstractC82491ceZ) c83436cvJ).A01;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str = ((AbstractC82491ceZ) c83436cvJ).A04;
                            if (str == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!c86554drd.A00.A01()) {
                                AbstractC81186cHq.A19(C1Oh.A00(fbUserSession), AbstractC213419v.A00(FilterIds.LINEAR_WIPE_DIAGONAL), str);
                            }
                        }
                    }
                }
                if ("qr_code".equals(c87297e6f.A0j)) {
                    c87297e6f.A0Z.A03(c87297e6f.A03, c87297e6f.A0p, c87297e6f.A0k);
                    return;
                }
                return;
            case 5:
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                C87355e88 c87355e88 = partialNuxCameraFragment.A0B;
                if (c87355e88 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (partialNuxCameraFragment.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A16(c87355e88);
                FbUserSession fbUserSession2 = partialNuxCameraFragment.A0A;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C84792dN4 c84792dN4 = partialNuxCameraFragment.A0D;
                C65054Vlt.A16(c84792dN4);
                c87355e88.A06(fbUserSession2, c84792dN4.A03);
                C87355e88 c87355e882 = partialNuxCameraFragment.A0B;
                C65054Vlt.A16(c87355e882);
                FbUserSession fbUserSession3 = partialNuxCameraFragment.A0A;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!c87355e882.A0D) {
                    throw AbstractC213519w.A0g();
                }
                C87355e88.A03(c87355e882, C0PC.A06);
                C87355e88.A01(fbUserSession3, c87355e882, C0PC.A05);
                C87355e88 c87355e883 = partialNuxCameraFragment.A0B;
                C65054Vlt.A16(c87355e883);
                if (!c87355e883.A0D) {
                    throw AbstractC213519w.A0g();
                }
                if (c87355e883.A0B) {
                    View view = partialNuxCameraFragment.A07;
                    if (view == null) {
                        C65054Vlt.A1C("flipCameraButton");
                        throw C0PS.createAndThrow();
                    }
                    view.setVisibility(4);
                    return;
                }
                return;
            case 6:
                AbstractC213619x.A1W(true, (Function1) this.A00);
                return;
            default:
                return;
        }
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        C85765dde c85765dde;
        C87103e2A c87103e2A;
        C85765dde c85765dde2;
        switch (this.$t) {
            case 0:
                ((C42560LfH) this.A00).A04.invoke();
                break;
            case 1:
                ((InterfaceC166078Ol) this.A00).AeV(AnonymousClass001.A0L());
                break;
            case 3:
                C41577KwP c41577KwP = (C41577KwP) this.A00;
                c41577KwP.A04 = false;
                c41577KwP.A1x();
                c41577KwP.A1y(false);
                break;
            case 4:
                C87297e6f c87297e6f = (C87297e6f) this.A00;
                C86368doO c86368doO = c87297e6f.A0T;
                if (c86368doO != null && (c85765dde2 = c86368doO.A00.A01) != null) {
                    C83436cvJ.A02(c85765dde2.A00, C0PC.A0u);
                }
                FbUserSession fbUserSession = c87297e6f.A03;
                C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A05(fbUserSession, 147597);
                Context context = c87297e6f.A02;
                c86561drl.A00(context, new AnonymousClass837(new Object[]{AbstractC63723Jl.A01(context, (C88074ah) AbstractC213519w.A0l(c87297e6f.A09))}, 2132020237));
                if (c87297e6f.A0S.A0O.A06()) {
                    C86368doO c86368doO2 = c87297e6f.A0T;
                    if (c86368doO2 != null && (c85765dde = c86368doO2.A00.A01) != null && (c87103e2A = ((AbstractC82491ceZ) c85765dde.A00).A03) != null) {
                        C88246eQG c88246eQG = c87103e2A.A01;
                        CallerContext callerContext = C88246eQG.A1y;
                        AbstractC81184cHo.A0U(c88246eQG).A1Y();
                    }
                    if ("qr_code".equals(c87297e6f.A0j)) {
                        boolean z = c87297e6f.A0p;
                        String str = c87297e6f.A0k;
                        C65054Vlt.A0v(str);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(z ? 3420 : 3415));
                        if (A5e.isSampled()) {
                            A5e.AA7("qr_unique_id", str);
                            A5e.Eg3();
                            break;
                        }
                    }
                }
                break;
            case 5:
                C65054Vlt.A13(strArr);
                for (String str2 : strArr) {
                    if ("android.permission.CAMERA".equals(str2)) {
                        PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                        String A00 = AbstractC23092Baa.A00(622);
                        C1406571d c1406571d = partialNuxCameraFragment.A0E;
                        if (c1406571d != null) {
                            c1406571d.A03();
                        }
                        partialNuxCameraFragment.A1y(null, null, A00);
                        break;
                    }
                }
                break;
            case 6:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
        }
    }
}
