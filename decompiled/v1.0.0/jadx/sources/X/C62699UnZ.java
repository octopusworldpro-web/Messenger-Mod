package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsAudienceExplainerBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCardOverflowMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UnZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62699UnZ implements InterfaceC64560Vdk {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public MigColorScheme A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;

    private final EnumC60651TqW A00(C61423U8n c61423U8n) {
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke();
        if (abstractC06590Wk == null || abstractC06590Wk.A1Z()) {
            return EnumC60651TqW.A03;
        }
        if (abstractC06590Wk.A0a("CloseFriendsFeedImmersiveViewerFragment") != null) {
            return EnumC60651TqW.A02;
        }
        try {
            CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = new CloseFriendsFeedImmersiveViewerFragment();
            closeFriendsFeedImmersiveViewerFragment.A05 = c61423U8n;
            closeFriendsFeedImmersiveViewerFragment.A1V(abstractC06590Wk, "CloseFriendsFeedImmersiveViewerFragment");
            return EnumC60651TqW.A04;
        } catch (IllegalStateException e) {
            C15700sj.A0O("ImmersiveProfileV2FeedNavigation", e, "Failed to open immersive media viewer");
            return EnumC60651TqW.A03;
        }
    }

    public static final boolean A01(C57926Sgk c57926Sgk, C62699UnZ c62699UnZ) {
        String str = c57926Sgk.A0R;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return ((C0A3) AbstractC213519w.A0l(c62699UnZ.A06)).A01().A0A(c62699UnZ.A00, new Intent("android.intent.action.VIEW", uri));
            }
            C15700sj.A0F("ImmersiveProfileV2FeedNavigation", "Skipping malformed post permalink");
        }
        return false;
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void AoB(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void EkF(C46729NYn c46729NYn) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ EnumC60651TqW FrZ(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        if (this.A0D) {
            C97330hEL c97330hEL = c57926Sgk.A01;
            if (!c57926Sgk.A0j && c97330hEL != null) {
                InterfaceC64269VXq interfaceC64269VXq = c97330hEL.A03;
                Integer num = C0PC.A01;
                C61423U8n A04 = AbstractC62031UZv.A04(null, c57926Sgk, interfaceC64269VXq, AbstractC62031UZv.A02(c57926Sgk, num), AbstractC62031UZv.A03(c57926Sgk), null, c61831UPj, null, num, l, str, "msgr_social_profile", i, i2);
                if (A04 != null) {
                    return A00(A04);
                }
            }
        } else if (A01(c57926Sgk, this)) {
            return EnumC60651TqW.A02;
        }
        return EnumC60651TqW.A03;
    }

    @Override // X.InterfaceC64560Vdk
    public void Fra(EnumC60832TtS enumC60832TtS, AbstractC62072Uak abstractC62072Uak, Function0 function0) {
        C65054Vlt.A14(enumC60832TtS);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke();
        if (abstractC06590Wk == null || enumC60832TtS == EnumC60832TtS.A0A) {
            function0.invoke();
            return;
        }
        String A0D = abstractC62072Uak.A0D();
        if (A0D == null) {
            A0D = "";
        }
        String A0E = abstractC62072Uak.A0E();
        if (A0E == null) {
            A0E = "";
        }
        CloseFriendsAudienceExplainerBottomSheetFragment.A03(abstractC06590Wk, enumC60832TtS, A0D, A0E, abstractC62072Uak.A0F(), function0, null, false);
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Frb(EnumC60832TtS enumC60832TtS, AbstractC62072Uak abstractC62072Uak, Function0 function0, Function0 function02) {
        Fra(enumC60832TtS, abstractC62072Uak, function0);
    }

    @Override // X.InterfaceC64560Vdk
    public void Frg(AbstractC62072Uak abstractC62072Uak, U7V u7v, boolean z) {
        Function0 function0;
        String A0I;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke();
        if (abstractC06590Wk != null && z && (A0I = abstractC62072Uak.A0I()) != null && A0I.length() != 0) {
            if (CloseFriendsFeedCardOverflowMenuFragment.A03(abstractC06590Wk, new C62717Uns(abstractC62072Uak, this), this.A07, null, null, null, u7v != null ? u7v.A02 : null, true, false, false, false, false, false, false, false, false)) {
                return;
            }
        }
        if (u7v == null || (function0 = u7v.A02) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Frh(AbstractC62072Uak abstractC62072Uak, U7V u7v, Function0 function0, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A14(abstractC62072Uak);
        Frg(abstractC62072Uak, u7v, z);
    }

    @Override // X.InterfaceC64560Vdk
    /* renamed from: Frz */
    public void FsV(String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            C15700sj.A0F("ImmersiveProfileV2FeedNavigation", AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
            return;
        }
        ((C169858by) AbstractC213519w.A0l(this.A04)).A0H(this.A00, uri, this.A01, EnumC115055nP.A1H);
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Fs0(String str) {
        C65054Vlt.A14(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs1(EnumC60614Tpu enumC60614Tpu, EnumC60780Tsc enumC60780Tsc, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, List list, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0y(enumC60780Tsc);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke();
        if (abstractC06590Wk == null || AbstractC58782yE.A05(696) == null) {
            return;
        }
        CloseFriendsFeedReactionsCommentsSheetFragment.A06(abstractC06590Wk, C61825UPd.A03, enumC60614Tpu, enumC60780Tsc, bool, l, str, str2, str3, str4, str5, this.A08, list, i, i2, z, z2, false);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs4() {
    }

    @Override // X.InterfaceC64560Vdk
    public void FsF(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ EnumC60651TqW FsI(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        return EnumC60651TqW.A03;
    }

    @Override // X.InterfaceC64560Vdk
    public void FsM(C57926Sgk c57926Sgk) {
        String str = c57926Sgk.A0G;
        if (str != null) {
            String str2 = c57926Sgk.A0I;
            if (str2 == null) {
                str2 = "";
            }
            FsN(c57926Sgk, str, str2);
        }
    }

    @Override // X.InterfaceC64560Vdk
    public void FsN(C57926Sgk c57926Sgk, String str, String str2) {
        AbstractC06590Wk abstractC06590Wk;
        C61773UMp c61773UMp;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Fragment fragment = (Fragment) this.A0B.invoke();
        if (fragment == null || (abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke()) == null) {
            return;
        }
        if (AbstractC71823YpB.A1f(str) == null || (c61773UMp = (C61773UMp) AbstractC58782yE.A05(697)) == null) {
            return;
        }
        String str3 = c57926Sgk.A0S;
        String str4 = c57926Sgk.A0R;
        C61342U5j A00 = AbstractC61474UAn.A00(c57926Sgk);
        c61773UMp.A00(fragment, abstractC06590Wk, EnumC60780Tsc.A03, str, str2, str3, str4, A00 != null ? A00.A00 : null, AbstractC61887URv.A00(c57926Sgk), null, AbstractC27617Dvx.A0m(539), AbstractC57875Sfu.A11(this, 37));
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void FsO(String str, String str2, Function0 function0) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ boolean FsP(ThreadKey threadKey, String str) {
        return false;
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void FsQ(C61287U2w c61287U2w, String str, String str2) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void FsR(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void FsS(ThreadKey threadKey, String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ EnumC60651TqW FsY(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        if (this.A0D) {
            InterfaceC64269VXq interfaceC64269VXq = c57926Sgk.A09;
            Integer num = C0PC.A00;
            C61423U8n A04 = AbstractC62031UZv.A04(null, c57926Sgk, interfaceC64269VXq, AbstractC62031UZv.A02(c57926Sgk, num), AbstractC62031UZv.A03(c57926Sgk), null, c61831UPj, null, num, l, str, "msgr_social_profile", i, i2);
            if (A04 != null) {
                return A00(A04);
            }
        } else if (A01(c57926Sgk, this)) {
            return EnumC60651TqW.A02;
        }
        return EnumC60651TqW.A03;
    }

    @Override // X.InterfaceC64560Vdk
    public void FsZ() {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsa() {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsc() {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ boolean Fse(C57926Sgk c57926Sgk) {
        return false;
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsi() {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsp(C46729NYn c46729NYn, Function1 function1) {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsq(C46729NYn c46729NYn) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Fsr(C46729NYn c46729NYn, StatusElementModel.StatusPhotoElementModel statusPhotoElementModel) {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fss(EnumC60743Ts1 enumC60743Ts1, String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public void Fst(String str, String str2, String str3, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(str, 0);
        function1.invoke(new XND(null, str, str2, false));
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsw(C61253U1k c61253U1k, List list) {
        C65054Vlt.A17(list, 0);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0A.invoke();
        if (abstractC06590Wk != null) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC61471UAk.A00(abstractC06590Wk, c61253U1k, this.A08, list, 0, 0);
        }
    }

    @Override // X.InterfaceC64560Vdk
    public void FtC() {
    }

    @Override // X.InterfaceC64560Vdk
    public void G81(AbstractC62072Uak abstractC62072Uak) {
        String A0I = abstractC62072Uak.A0I();
        if (A0I == null || A0I.length() == 0) {
            C15700sj.A0F("ImmersiveProfileV2FeedNavigation", C0PJ.A0c("Skipping report: no reportable id for ", AnonymousClass001.A0e(abstractC62072Uak)));
        } else {
            ((C139226xs) AbstractC213519w.A0l(this.A03)).A00(this.A00).GbM(C0PC.A00, A0I);
        }
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void GB9(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Gbe(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Gbf(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public void Gc0(ThreadKey threadKey) {
        KDB.A0F(this.A02).A05(new V9S(this, threadKey));
    }
}
