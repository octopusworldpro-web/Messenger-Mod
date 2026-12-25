package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.GraphQLConsistency;
import com.facebook.messaging.attribution.ChatHeadsReplyFlowHandlerActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RY4 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public RY4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession;
        EnumC53915Qmm enumC53915Qmm;
        EnumC53897QmU enumC53897QmU;
        EnumC53896QmT enumC53896QmT;
        C6JT A0P;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                dialogInterface.dismiss();
                RFB rfb = (RFB) this.A00;
                rfb.A05.DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                RS0.A00(fbUserSession2, C0PC.A0Y);
                C5NA.A1M(rfb.A07, C52213PtE.A00(rfb, fbUserSession2, 5), C98185haB.A00((C98185haB) AbstractC213819z.A0S(rfb.A00, 245803)));
                return;
            case 1:
                dialogInterface.dismiss();
                ChatHeadsReplyFlowHandlerActivity.A01((Intent) this.A00, (ChatHeadsReplyFlowHandlerActivity) this.A01);
                return;
            case 2:
                C13Y c13y = ((C55112RKv) this.A01).A04;
                C52338PvS c52338PvS = (C52338PvS) AbstractC213519w.A0l(c13y);
                c52338PvS.A07.clear();
                c52338PvS.A08.clear();
                C52338PvS c52338PvS2 = (C52338PvS) AbstractC213519w.A0l(c13y);
                c52338PvS2.A05.clear();
                c52338PvS2.A06.clear();
                ((Activity) this.A00).finish();
                return;
            case 3:
                C58263SmR c58263SmR = (C58263SmR) this.A01;
                View view = c58263SmR.mView;
                Object DrS = c58263SmR.A28.DrS();
                FbUserSession A05 = C58263SmR.A05(c58263SmR);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MontageCard montageCard = (MontageCard) this.A00;
                J0C j0c = new J0C(montageCard, c58263SmR);
                MontageMetadata montageMetadata = montageCard.A0C;
                if (montageMetadata == null || (str2 = montageMetadata.A0I) == null) {
                    j0c.A00(AbstractC51768PlK.A1F("No montage metadata found for deleteStoryMessage"));
                } else {
                    long j = montageCard.A04;
                    String str3 = montageCard.A0Q;
                    String valueOf = String.valueOf(j);
                    GraphQLConsistency graphQLConsistency = (GraphQLConsistency) AbstractC21971Cx.A06(A05, 18245);
                    ArrayList A0m = AbstractC213619x.A0m(str2);
                    WMI wmi = new WMI(52);
                    String str4 = C1D5.A02(A05).mUserId;
                    C65054Vlt.A0r(str4);
                    C65054Vlt.A13(str4);
                    wmi.A0D("actor_id", str4);
                    wmi.A0E(AbstractC65047Vll.A00(301), A0m);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "input");
                    A0M.A03("use_server_thumbnail");
                    A0M.A04("should_fetch_reshare_to_sfv_fields", false);
                    A0M.A05("fbstory_tray_preview_width", 0);
                    A0M.A05("fbstory_tray_preview_height", 0);
                    A0M.A06("fbstory_tray_sizing_type", "");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(QJZ.class, "SnacksThreadDeleteMutation", null, "input", "fbandroid", SMu.A00, -1832442692, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1207554593L, 1207554593L, false));
                    String A00 = AbstractC92359fao.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                    int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(A00, C136246sc.class, -928367788);
                    c136246sc.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                    c136246sc.A0B("local_is_delete_in_progress", true);
                    graphQLConsistency.publishWithFullConsistency(c136246sc.getResult(C1226665u.class, -928367788));
                    C1GT.A0I(new C37925JVj(A05, j0c, DrS, str3, 0, j), C5NC.A0V(A0K, A05), EnumC35701se.A01);
                }
                dialogInterface.dismiss();
                C58263SmR.A14(c58263SmR);
                if (view != null) {
                    C58263SmR.A06(c58263SmR).A03(new S9D(c58263SmR));
                    return;
                }
                return;
            case 4:
                C55964RmL c55964RmL = (C55964RmL) this.A01;
                InterfaceC57473SXt A002 = C55964RmL.A00(c55964RmL, new S1D(this.A00, c55964RmL, 0), false);
                InterfaceC57532Sa7 interfaceC57532Sa7 = c55964RmL.A0A;
                C135646ra c135646ra = C135646ra.A00;
                if (interfaceC57532Sa7.CZl(c135646ra) != null) {
                    C1846495s c1846495s = c55964RmL.A09;
                    ThreadKey threadKey = c55964RmL.A06;
                    C65054Vlt.A14(threadKey);
                    GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) interfaceC57532Sa7.CZl(c135646ra);
                    if (groupedMessageForwardMetadata != null) {
                        List list = groupedMessageForwardMetadata.A01;
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0h.put(it.next(), interfaceC57532Sa7);
                        }
                        C1846495s.A06(threadKey, A002, c1846495s, list, A0h, false);
                        return;
                    }
                    return;
                }
                C1846495s c1846495s2 = c55964RmL.A09;
                ThreadKey threadKey2 = c55964RmL.A06;
                C65054Vlt.A14(threadKey2);
                String A003 = C1846495s.A00(c1846495s2).A00(318);
                C57298SQa c57298SQa = new C57298SQa(A002, threadKey2, c1846495s2, A003, 20);
                AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                FbUserSession fbUserSession3 = c1846495s2.A00;
                String id = interfaceC57532Sa7.getId();
                if (anonymousClass982.A09(fbUserSession3, threadKey2, id)) {
                    C1846495s.A04(threadKey2, A002, c1846495s2, null, id, A003, null, interfaceC57532Sa7.EO6(), false);
                    return;
                } else if (AbstractC191999cq.A00(interfaceC57532Sa7) && ((C4K8) AbstractC213519w.A0l(c1846495s2.A02)).EVX(threadKey2)) {
                    A7W.A00(fbUserSession3, threadKey2, id, "local_delete_message", KDC.A12(), new C64121VRx(c57298SQa, interfaceC57532Sa7, 38));
                    return;
                } else {
                    c57298SQa.invoke(id);
                    return;
                }
            case 5:
                ((C55964RmL) this.A01).FtB((FbUserSession) this.A00);
                return;
            case 6:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A01;
                RRo A0l = AbstractC51768PlK.A0l(c52667Q5w);
                User user = (User) this.A00;
                A0l.A05(user);
                C52667Q5w.A0M(c52667Q5w, null, user, -1, -1);
                return;
            case 7:
                QXL qxl = (QXL) this.A01;
                if (qxl.A0M) {
                    Context context = (Context) this.A00;
                    C54126QqO c54126QqO = new C54126QqO();
                    c54126QqO.A00 = context;
                    c54126QqO.A01 = AbstractC32165Gq0.A0W();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1GT.A0F(c54126QqO.A01, C51819PmG.A00(c54126QqO, 17), C5NC.A0V(C5N9.A0K(C5N9.A0M(), new C1KF(QL2.class, "CoplaySetArmadilloDisclaimerOptOutStatusMutation", null, null, "fbandroid", SNH.A00, 246088170, 0, 97068643L, 97068643L, false)), qxl.A02));
                    qxl.A0M = false;
                }
                RJH A01 = QXL.A00(qxl).A01(EnumC53951QnM.A01, qxl.A02);
                A01.A01 = EnumC41849L7n.A01;
                A01.A00 = EnumC53949QnK.A01;
                A01.A00();
                dialogInterface.dismiss();
                return;
            case 8:
                if (i == -1) {
                    try {
                        Intent A052 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
                        Context context2 = (Context) this.A00;
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(C0PJ.A0c("package:", context2.getPackageName()));
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        A052.setData(uri);
                        ((C0A3) this.A01).A01().A0A(context2, A052);
                        return;
                    } catch (ActivityNotFoundException unused2) {
                        ((C0A3) this.A01).A01().A0A((Context) this.A00, AnonymousClass001.A05("android.settings.SETTINGS"));
                        return;
                    }
                }
                return;
            case 9:
                if (i == -2) {
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_AVATAR_REJECT";
                } else {
                    if (i != -1) {
                        return;
                    }
                    ((SVL) this.A00).Erm();
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_AVATAR_ACCEPT";
                }
                A0P.A09(str);
                return;
            case 10:
                if (i == -2) {
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_COPLAY_AVATAR_REJECT";
                } else {
                    if (i != -1) {
                        return;
                    }
                    ((SVL) this.A00).Erm();
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_COPLAY_AVATAR_ACCEPT";
                }
                A0P.A09(str);
                return;
            case 11:
                if (i == -2) {
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_COPLAY_REJECT";
                } else {
                    if (i != -1) {
                        return;
                    }
                    ((SVL) this.A00).Erm();
                    A0P = AbstractC166118Or.A0P((C13X) this.A01);
                    str = "SCREEN_SHARE_STOP_COPLAY_ACCEPT";
                }
                A0P.A09(str);
                return;
            case 12:
                fbUserSession = (FbUserSession) this.A00;
                enumC53915Qmm = EnumC53915Qmm.DONE_BUTTON_TAPPED;
                enumC53897QmU = EnumC53897QmU.INTERACTION;
                enumC53896QmT = EnumC53896QmT.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION;
                R2Z.A00(enumC53896QmT, enumC53915Qmm, enumC53897QmU, fbUserSession);
                return;
            case 13:
                fbUserSession = (FbUserSession) this.A00;
                enumC53915Qmm = EnumC53915Qmm.DONE_BUTTON_TAPPED;
                enumC53897QmU = EnumC53897QmU.INTERACTION;
                enumC53896QmT = EnumC53896QmT.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION;
                R2Z.A00(enumC53896QmT, enumC53915Qmm, enumC53897QmU, fbUserSession);
                return;
            case 14:
                return;
            default:
                C3E7 A08 = C71946YrS.A08((C25611Wa) this.A00);
                if (A08 != null) {
                    C71946YrS.A0R(A08, new ClearAttachmentEvent(null, "clear_all"));
                    return;
                } else {
                    ((AnonymousClass900) this.A01).A05();
                    return;
                }
        }
    }
}
