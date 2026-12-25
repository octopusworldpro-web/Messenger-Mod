package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.IgnoreMessageRequestsParams;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Luf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43200Luf implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DialogInterfaceOnClickListenerC43200Luf(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A02 = obj4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        EnumC41834L6p enumC41834L6p;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) this.A02;
                if (threadKey != null && (enumC41834L6p = (EnumC41834L6p) this.A00) != null) {
                    IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = (IgnoreMessagesDialogFragment) this.A03;
                    C43145LtU c43145LtU = ignoreMessagesDialogFragment.A0A;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str = ignoreMessagesDialogFragment.A05;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2975)), SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), new C64199VUy(threadKey, c43145LtU, enumC41834L6p, str, 5));
                }
                IgnoreMessagesDialogFragment ignoreMessagesDialogFragment2 = (IgnoreMessagesDialogFragment) this.A03;
                InterfaceC44609Mei interfaceC44609Mei = ignoreMessagesDialogFragment2.A01;
                if (interfaceC44609Mei != null) {
                    interfaceC44609Mei.FFQ();
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                ThreadKey threadKey2 = ignoreMessagesDialogFragment2.A02;
                EnumC41834L6p enumC41834L6p2 = ignoreMessagesDialogFragment2.A03;
                if (threadKey2 == null) {
                    C5NA.A0d(ignoreMessagesDialogFragment2.A09).flowEndFail(ignoreMessagesDialogFragment2.A00, "IgnoreMessagesDialogFragment::handleIgnoreConfirmed", "No threadKey provided");
                    return;
                }
                M16 m16 = new M16();
                String str2 = ignoreMessagesDialogFragment2.A05;
                C42620Lgo c42620Lgo = new C42620Lgo(ignoreMessagesDialogFragment2, threadKey2, enumC41834L6p2);
                C65054Vlt.A17(fbUserSession2, 0);
                if (((C55472s7) AbstractC213519w.A0l(m16.A01)).A01(threadKey2)) {
                    MailboxFeature A0P = KDA.A0P(fbUserSession2, 115324);
                    long A0w = threadKey2.A0w();
                    C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C43832MFx(A0P, A04, str2, 1, A0w), false);
                    KF8.A02(A04, c42620Lgo, m16, 47);
                    return;
                }
                Bundle A06 = AnonymousClass001.A06();
                ImmutableList of = ImmutableList.of((Object) threadKey2);
                IgnoreMessageRequestsParams ignoreMessageRequestsParams = new IgnoreMessageRequestsParams();
                ignoreMessageRequestsParams.A00 = of;
                ignoreMessageRequestsParams.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06.putParcelable(C5N8.A00(1548), ignoreMessageRequestsParams);
                C1GT.A0F(m16.A02, new KOF(c42620Lgo, 0), AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession2, CallerContext.A05(M16.class), (BlueServiceOperationFactory) AbstractC213519w.A0l(m16.A00), C4NA.A00(200), -268036448), true));
                return;
            case 1:
                KDG A0h = KDB.A0h((C13X) this.A00);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                A0h.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, null, null, threadKey3.A0z(), null, "resume_button", "group_chat_thread_view", "resume_upgraded_group_chat", "messenger", null, null));
                ((C49042fj) AbstractC23096Bae.A14(this.A02)).A02(C2UO.A03.value, threadKey3.A04);
                return;
            case 2:
                C37411wJ.A0L(((C37119Iv6) this.A00).A00, false);
                ((C126656Wx) ((C37203Iwe) this.A03).A01.DrS()).A06((FbUserSession) this.A01, KD9.A0r((User) this.A02), 0);
                return;
            default:
                Object obj = this.A00;
                Fragment fragment = (Fragment) this.A01;
                C70894YYm c70894YYm = new C70894YYm(11, obj, this.A02, this.A03);
                if (fragment.isAdded()) {
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putInt("max_selection_count", 3);
                    KIT kit = new KIT();
                    kit.setArguments(A062);
                    C0AJ A0D = KDB.A0D(fragment);
                    A0D.A0Q(kit, "foa_common_media_picker_fragment");
                    A0D.A08();
                    kit.A01 = c70894YYm;
                    AbstractC05150Pl abstractC05150Pl = kit.A00;
                    if (abstractC05150Pl == null) {
                        C65054Vlt.A1C("mediaPickerLauncher");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC42689LiE.A01(abstractC05150Pl, C0Q2.A00);
                    return;
                }
                return;
        }
    }
}
