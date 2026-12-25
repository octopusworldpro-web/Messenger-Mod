package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMA(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A04 = str;
        this.A02 = obj2;
        this.A05 = z;
        this.A00 = obj;
        this.A01 = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01fb  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C49623OnM c49623OnM;
        Function0 function0;
        C49623OnM c49623OnM2;
        Object obj;
        Object obj2;
        String str;
        switch (this.$t) {
            case 0:
                if (((C48697OLi) this.A03).A01(this.A04, ((O3S) this.A02).A03) && this.A05 && (obj2 = this.A00) != null) {
                    C50628PGo.A05(obj2, C1EJ.A02(), C1EJ.A0A(), 9);
                }
                MobiClawMessagingConsentController.A05((Function0) this.A01, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 1:
                String str2 = this.A04;
                obj = null;
                if (str2 != null && this.A05) {
                    return new VWM(this.A00, this.A02, this.A01, this.A03, str2, 1);
                }
                return obj;
            case 2:
                C52002lD c52002lD = (C52002lD) this.A03;
                if (C52002lD.A06(c52002lD).A0H(c52002lD.A03)) {
                    NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A01;
                    Note note = noteWithUserInfo.A00;
                    User user = noteWithUserInfo.A01;
                    EnumC178188qO enumC178188qO = EnumC178188qO.A0G;
                    String str3 = this.A04;
                    boolean z = this.A05;
                    EnumC95411gcr enumC95411gcr = (EnumC95411gcr) this.A02;
                    MontageBucketPreview montageBucketPreview = (MontageBucketPreview) this.A00;
                    StatusViewerBottomSheetFragment A03 = StatusViewerBottomSheetFragment.A03(enumC178188qO, null, montageBucketPreview, note, null, new C94455gDD(null, str3, new C44415MbZ(enumC95411gcr, c52002lD, montageBucketPreview, z)), user);
                    A03.A05 = new C50727PKx(c52002lD, 0);
                    A03.A08 = true;
                    AbstractC06590Wk abstractC06590Wk = c52002lD.A01;
                    LQJ.A00(abstractC06590Wk, A03);
                    A03.A2L(abstractC06590Wk);
                } else {
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) this.A01;
                    Note note2 = noteWithUserInfo2.A00;
                    User user2 = noteWithUserInfo2.A01;
                    EnumC178188qO enumC178188qO2 = EnumC178188qO.A0G;
                    String str4 = this.A04;
                    boolean z2 = this.A05;
                    EnumC95411gcr enumC95411gcr2 = (EnumC95411gcr) this.A02;
                    MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) this.A00;
                    C44415MbZ c44415MbZ = new C44415MbZ(enumC95411gcr2, c52002lD, montageBucketPreview2, z2);
                    C65054Vlt.A13(note2);
                    C65054Vlt.A14(user2);
                    SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = new SelfStatusViewerBottomSheet();
                    Bundle A06 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A06, note2, "note");
                    AbstractC02570Dc.A02(A06, user2, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    A06.putSerializable("entry_point", enumC178188qO2);
                    A06.putString(AbstractC213419v.A00(1755), str4);
                    if (montageBucketPreview2 != null) {
                        AbstractC02570Dc.A02(A06, montageBucketPreview2, AbstractC92359fao.A00(53));
                    }
                    selfStatusViewerBottomSheet.setArguments(A06);
                    selfStatusViewerBottomSheet.A0D = c44415MbZ;
                    selfStatusViewerBottomSheet.A0B = new C50727PKx(c52002lD, 1);
                    selfStatusViewerBottomSheet.A0C = new VRU(c52002lD, 1);
                    AbstractC06590Wk abstractC06590Wk2 = c52002lD.A01;
                    if (!abstractC06590Wk2.A1Z() && !abstractC06590Wk2.A0D) {
                        String A00 = AbstractC213419v.A00(719);
                        if (abstractC06590Wk2.A0a(A00) == null) {
                            selfStatusViewerBottomSheet.A1V(abstractC06590Wk2, A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                OYX oyx = (OYX) this.A00;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(oyx.A01);
                oyx.A06(A0F);
                A0F.commitImmediately();
                obj = null;
                if (this.A05) {
                    C48947OaT c48947OaT = (C48947OaT) this.A02;
                    String str5 = this.A04;
                    c48947OaT.A0K(str5);
                    PUP pup = (PUP) this.A01;
                    if (pup != null) {
                        return pup.GCi(((MsgrQuicksnapAppliedSaveListenerImpl) this.A03).A01, str5);
                    }
                }
                return obj;
            case 4:
                RXi rXi = (RXi) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Intent intent = (Intent) this.A01;
                C53485Qdo c53485Qdo = (C53485Qdo) this.A02;
                String str6 = this.A04;
                C65054Vlt.A16(str6);
                EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0u;
                boolean z3 = this.A05;
                c53485Qdo.A0A(EnumC53871Qlv.A0M, str6, false);
                RXi.A02(rXi).A01(intent, fbUserSession, str6, RXi.A06(intent, enumC53871Qlv, z3));
                return Unit.INSTANCE;
            case 5:
                List<OGH> list = (List) this.A00;
                Function0 function02 = (Function0) this.A02;
                Object obj3 = this.A01;
                boolean z4 = this.A05;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (OGH ogh : list) {
                    NotesAudienceControlType notesAudienceControlType = ogh.A02;
                    String str7 = ogh.A03;
                    InterfaceC44448Mc7 interfaceC44448Mc7 = ogh.A01;
                    if (interfaceC44448Mc7 != null) {
                        C49622OnL c49622OnL = new C49622OnL();
                        c49622OnL.A00 = interfaceC44448Mc7;
                        c49623OnM2 = c49622OnL;
                    } else {
                        EnumC95435gdG enumC95435gdG = ogh.A00;
                        if (enumC95435gdG != null) {
                            C49623OnM c49623OnM3 = new C49623OnM();
                            c49623OnM3.A00 = enumC95435gdG;
                            c49623OnM2 = c49623OnM3;
                        } else {
                            c49623OnM = null;
                            NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A02;
                            Integer num = (notesAudienceControlType != notesAudienceControlType2 || notesAudienceControlType == NotesAudienceControlType.A04) ? C0PC.A01 : C0PC.A00;
                            C64013VNt c64013VNt = new C64013VNt(ogh, obj3, 29);
                            if (z4) {
                                function0 = function02;
                                if (notesAudienceControlType == notesAudienceControlType2) {
                                    Integer num2 = C0PC.A00;
                                    A0w.add(new C42447LcA(null, c49623OnM, null, num2, num, num2, notesAudienceControlType, null, null, str7, str7, c64013VNt, function0, null, true));
                                }
                            }
                            function0 = null;
                            Integer num22 = C0PC.A00;
                            A0w.add(new C42447LcA(null, c49623OnM, null, num22, num, num22, notesAudienceControlType, null, null, str7, str7, c64013VNt, function0, null, true));
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c49623OnM = c49623OnM2;
                    NotesAudienceControlType notesAudienceControlType22 = NotesAudienceControlType.A02;
                    if (notesAudienceControlType != notesAudienceControlType22) {
                    }
                    C64013VNt c64013VNt2 = new C64013VNt(ogh, obj3, 29);
                    if (z4) {
                    }
                    function0 = null;
                    Integer num222 = C0PC.A00;
                    A0w.add(new C42447LcA(null, c49623OnM, null, num222, num, num222, notesAudienceControlType, null, null, str7, str7, c64013VNt2, function0, null, true));
                }
                C48792OPs c48792OPs = C48792OPs.A00;
                String str8 = this.A04;
                Integer num3 = C0PC.A0C;
                return AbstractC65056Vlv.A10(new C42447LcA(null, null, null, num3, num3, C0PC.A01, c48792OPs, null, null, str8, str8, (Function0) this.A03, null, null, true), A0w);
            default:
                C46537NRa c46537NRa = (C46537NRa) this.A03;
                if (c46537NRa.A00 >= AbstractC45133MnC.A02(this.A02) - 2 && !((EnumC36408IiY) this.A01).A00() && this.A05 && (str = this.A04) != null && str.length() > 0) {
                    c46537NRa.A04.invoke(((C36329IhE) this.A00).A00);
                }
                return AbstractC45135MnE.A0K(1543);
        }
    }
}
