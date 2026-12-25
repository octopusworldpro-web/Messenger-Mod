package X;

import android.graphics.Matrix;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorPhotoImageViewer;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88630eWl implements InterfaceC91406fKS {
    public FbUserSession A00;
    public C13Y A01;
    public e9n A02;
    public InterfaceC91717fQ9 A03;
    public InterfaceC91405fKR A04;
    public InterfaceC91685fPc A05;
    public InterfaceC91801fRY A06;

    public ArrayList A00() {
        ImmutableList of;
        Matrix matrix;
        C82138cY8 c82138cY8;
        CompositionInfo A0T;
        CompositionInfo compositionInfo;
        e9n e9nVar = this.A02;
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        int A00 = C87114e2P.A00(c87114e2P);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < A00; i++) {
            Layer A02 = c87114e2P.A02(i);
            if (A02 != null && (compositionInfo = A02.A07) != null) {
                A11.add(compositionInfo);
            }
        }
        InterfaceC91685fPc interfaceC91685fPc = this.A05;
        if (interfaceC91685fPc.EQy() || interfaceC91685fPc.EXk()) {
            A11.addAll(interfaceC91685fPc.Bm3());
        }
        if (!this.A04.EUX()) {
            C87180e45 c87180e45 = new C87180e45();
            c87180e45.A0D = "user_crop";
            A11.add(new CompositionInfo(c87180e45));
        }
        C83923d5f c83923d5f = e9nVar.A0j;
        if (c83923d5f != null && c83923d5f.A0d() && (A0T = e9nVar.A0T()) != null) {
            A11.add(A0T);
        }
        if (e9nVar.A12()) {
            C87180e45 c87180e452 = new C87180e45();
            c87180e452.A0D = "user_video_trim";
            A11.add(new CompositionInfo(c87180e452));
        }
        if (this.A06.EcJ()) {
            C87180e45 c87180e453 = new C87180e45();
            c87180e453.A0D = "user_video_mute";
            A11.add(new CompositionInfo(c87180e453));
        }
        C83924d5g c83924d5g = e9nVar.A0k;
        if (c83924d5g == null || (c82138cY8 = c83924d5g.A01) == null) {
            of = ImmutableList.of();
        } else {
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
            if (viewOnTouchListenerC82056cWc == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = viewOnTouchListenerC82056cWc.A09.iterator();
            while (it.hasNext()) {
                builder.add((Object) ((InterfaceC91618fOO) ((C1GI) it.next()).A00).B7T());
            }
            of = AbstractC61853Ay.A00(builder);
        }
        A11.addAll(of);
        InterfaceC91787fRK A0c = e9nVar.A0S.A0c();
        if (A0c instanceof MultimediaEditorPhotoImageViewer) {
            MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer = (MultimediaEditorPhotoImageViewer) A0c;
            if (multimediaEditorPhotoImageViewer.A08() && (matrix = AbstractC51768PlK.A0M(multimediaEditorPhotoImageViewer.A08).getMatrix()) != null) {
                C87180e45 c87180e454 = new C87180e45();
                c87180e454.A0G = matrix.toShortString();
                A11.add(new CompositionInfo(c87180e454));
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (r2 == 2) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bb, code lost:
    
        if (r12.A04.EUX() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b0, code lost:
    
        if (r10 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (r0.A0d() != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r0.A0d() != true) goto L11;
     */
    @Override // X.InterfaceC91406fKS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C85174dTv Blr() {
        EnumC84107dAo enumC84107dAo;
        InterfaceC91685fPc interfaceC91685fPc = this.A05;
        boolean EQy = interfaceC91685fPc.EQy();
        InterfaceC91801fRY interfaceC91801fRY = this.A06;
        boolean isVisible = interfaceC91801fRY.isVisible();
        boolean ECC = interfaceC91801fRY.ECC();
        e9n e9nVar = this.A02;
        boolean A0y = e9nVar.A0y();
        boolean EXk = interfaceC91685fPc.EXk();
        C83924d5g c83924d5g = e9nVar.A0k;
        boolean z = c83924d5g != null;
        C83923d5f c83923d5f = e9nVar.A0j;
        boolean z2 = c83923d5f != null;
        EnumC84247dDc enumC84247dDc = e9nVar.A0q;
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        c87114e2P.A04(PhotoLayer.class).size();
        int Cvv = this.A03.Cvv();
        boolean z3 = ECC;
        if (!isVisible && !EQy) {
            if (A0y || z) {
                ArrayList A00 = A00();
                HashMap A14 = AnonymousClass001.A14();
                A14.put("composition_info", AbstractC87246e5Y.A02(AnonymousClass001.A13(AbstractC65056Vlv.A16(A00))));
                HashMap hashMap = new HashMap(A14);
                C5NA.A1O(enumC84247dDc, "editing_mode", hashMap);
                AnonymousClass001.A1J("has_background_set", hashMap, z3);
                AnonymousClass001.A1J("is_doodling_present", hashMap, z);
                AnonymousClass001.A1J("is_editing_present", hashMap, A0y);
                AnonymousClass001.A1J("is_editor_visible", hashMap, isVisible);
                AnonymousClass001.A1J("is_effect_applied", hashMap, EQy);
                AnonymousClass001.A1J("is_postcap_effect_applied", hashMap, EXk);
                AnonymousClass001.A1J("is_color_adjustment_present", hashMap, z2);
                C1228866x c1228866x = (C1228866x) AbstractC213519w.A0l(this.A01);
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A13(fbUserSession);
                C1228866x.A02(fbUserSession, c1228866x, "montage_bad_editing_state", hashMap);
            }
            boolean z4 = EXk;
            C65054Vlt.A10(enumC84247dDc);
            if (z && !z4) {
                throw AnonymousClass001.A0R("Check failed.");
            }
            if (isVisible || EQy) {
                enumC84107dAo = z3 ? EnumC84107dAo.A05 : (z4 || EQy) ? EnumC84107dAo.A04 : EnumC84107dAo.A03;
                if (isVisible && ((z4 || z || EQy) && enumC84107dAo == EnumC84107dAo.A03)) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
            } else {
                enumC84107dAo = EnumC84107dAo.A02;
            }
            C85174dTv c85174dTv = new C85174dTv();
            c85174dTv.A00 = enumC84107dAo;
            c85174dTv.A01 = enumC84247dDc;
            c85174dTv.A02 = z;
            c85174dTv.A03 = z4;
            c85174dTv.A04 = EQy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85174dTv;
        }
    }
}
