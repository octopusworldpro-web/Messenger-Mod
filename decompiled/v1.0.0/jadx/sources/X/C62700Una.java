package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsAudienceExplainerBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCardOverflowMenuFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Una, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62700Una implements InterfaceC64560Vdk {
    public static final UTL A0H = UTL.A00;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C62037Ua2 A06;
    public UTL A07;
    public MigColorScheme A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;

    public static final EnumC60651TqW A00(C57926Sgk c57926Sgk, C62700Una c62700Una) {
        android.net.Uri A00 = AbstractC54601Qza.A00(c57926Sgk.A0R);
        android.net.Uri A002 = UT4.A00(c57926Sgk.A0N);
        if (A00 == null || A002 == null) {
            C15700sj.A0F("SocialCuePostViewerNavigation", "Skipping Facebook hand-off: no Facebook permalink or story id");
            return EnumC60651TqW.A03;
        }
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(c62700Una.A01, 245766);
        Context context = c62700Una.A00;
        C55310RWw A04 = C55310RWw.A04(A002, A00);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0M;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "SocialCuePostViewerNavigation#openPostInFacebook:1";
        c97920hR6.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
        return EnumC60651TqW.A02;
    }

    public static final void A01(View view, C62700Una c62700Una) {
        c62700Una.A0G.invoke();
        if (view != null) {
            C72Z c72z = new C72Z();
            MigColorScheme migColorScheme = c62700Una.A08;
            Context context = c62700Una.A00;
            c72z.A03(new ViewOnClickListenerC62209UfS(c62700Una, 73), view, migColorScheme, null, context.getString(2132039109), context.getString(2132039110), 0);
        }
    }

    public static final void A02(AbstractC06590Wk abstractC06590Wk, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        String str;
        MontageViewerFragment montageViewerFragment = (MontageViewerFragment) c58792yF.element;
        if (montageViewerFragment == null) {
            Fragment A0a = abstractC06590Wk.A0a("montage_viewer_fragment");
            if (!(A0a instanceof MontageViewerFragment) || (montageViewerFragment = (MontageViewerFragment) A0a) == null) {
                return;
            } else {
                c58792yF.element = montageViewerFragment;
            }
        }
        MontageCard A1y = montageViewerFragment.A1y();
        if (A1y != null && (str = A1y.A0M) != null) {
            c58792yF2.element = str;
        }
        Boolean A1z = montageViewerFragment.A1z();
        if (A1z != null) {
            c58792yF3.element = A1z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(InterfaceC64269VXq interfaceC64269VXq, int i) {
        C62628UmM c62628UmM;
        boolean z = interfaceC64269VXq instanceof C62628UmM;
        Object obj = interfaceC64269VXq;
        if (!z) {
            if (interfaceC64269VXq instanceof C62626UmK) {
                Object A0p = AbstractC65056Vlv.A0p(((C62626UmK) interfaceC64269VXq).A00, i);
                boolean z2 = A0p instanceof C62628UmM;
                obj = A0p;
            }
            c62628UmM = null;
            return c62628UmM == null ? false : false;
        }
        c62628UmM = (C62628UmM) obj;
        return c62628UmM == null ? false : false;
    }

    public final void A04(AbstractC62072Uak abstractC62072Uak, EnumC60726Trk enumC60726Trk) {
        Long A00;
        EnumC60855Tts enumC60855Tts;
        EnumC60870Tu7 enumC60870Tu7;
        C65054Vlt.A17(abstractC62072Uak, 0);
        if (abstractC62072Uak instanceof C57926Sgk) {
            C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
            try {
                FbUserSession fbUserSession = this.A01;
                String str = c57926Sgk.A0S;
                String str2 = c57926Sgk.A0G;
                String str3 = c57926Sgk.A0W;
                C65054Vlt.A17(fbUserSession, 0);
                if (!C62037Ua2.A03(fbUserSession) || (A00 = UCM.A00(str)) == null) {
                    return;
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3022));
                if (A5e.isSampled()) {
                    UCN ucn = UCN.$redex_init_class;
                    int ordinal = enumC60726Trk.ordinal();
                    A5e.A7z(2 != ordinal ? EnumC53907Qme.SINGLE_CLICK : EnumC53907Qme.ONE_PX_IMPRESSION, "event_type");
                    switch (ordinal) {
                        case 0:
                        case 1:
                        case 7:
                            enumC60855Tts = EnumC60855Tts.POST_CARD;
                            break;
                        default:
                            enumC60855Tts = EnumC60855Tts.OVERFLOW_MENU;
                            break;
                    }
                    A5e.A7z(enumC60855Tts, "minor_surface");
                    switch (ordinal) {
                        case 0:
                            enumC60870Tu7 = EnumC60870Tu7.COMMENT;
                            break;
                        case 1:
                            enumC60870Tu7 = EnumC60870Tu7.THREE_DOT_MENU;
                            break;
                        case 2:
                            enumC60870Tu7 = null;
                            break;
                        case 3:
                            enumC60870Tu7 = EnumC60870Tu7.REPORT;
                            break;
                        case 4:
                            enumC60870Tu7 = EnumC60870Tu7.GIVE_RANKING_FEEDBACK;
                            break;
                        case 5:
                            enumC60870Tu7 = EnumC60870Tu7.OPEN_IN_FACEBOOK;
                            break;
                        default:
                            enumC60870Tu7 = EnumC60870Tu7.POST_VIEW_DISMISS;
                            break;
                    }
                    A5e.A7z(enumC60870Tu7, "element_type");
                    A5e.A8i("content_id", A00);
                    A5e.A8i("target_user_id", UCM.A00(str2));
                    String str4 = null;
                    if (str3 == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    A5e.AA7("tracking", str3);
                    String str5 = AbstractC44192Ok.A00;
                    if (str5 != null && str5.length() > 0) {
                        str4 = str5;
                    }
                    A5e.AA7("navigation_chain", str4);
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0R("SocialCuePostViewerNavigation", e, "Failed to log Social Inbox Post View interaction %s", enumC60726Trk);
            }
        }
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void AoB(String str) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void EkF(C46729NYn c46729NYn) {
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ EnumC60651TqW FrZ(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        C97330hEL c97330hEL = c57926Sgk.A01;
        return A03(c97330hEL != null ? c97330hEL.A03 : null, i) ? EnumC60651TqW.A03 : A00(c57926Sgk, this);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fra(EnumC60832TtS enumC60832TtS, AbstractC62072Uak abstractC62072Uak, Function0 function0) {
        C65054Vlt.A14(enumC60832TtS);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke();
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
        Frh(abstractC62072Uak, null, AbstractC23093Bab.A10(679), KD9.A0v(369), true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r0.length() == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.C2IG) X.AbstractC213519w.A0l(r29.A03)).A00, 72344094130454159L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007a, code lost:
    
        if (r22 != false) goto L31;
     */
    @Override // X.InterfaceC64560Vdk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Frh(AbstractC62072Uak abstractC62072Uak, U7V u7v, Function0 function0, Function1 function1, boolean z, boolean z2) {
        Function0 function02;
        C65054Vlt.A17(abstractC62072Uak, 0);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke();
        boolean z3 = abstractC62072Uak instanceof C57926Sgk;
        C57926Sgk c57926Sgk = z3 ? (C57926Sgk) abstractC62072Uak : null;
        C57926Sgk c57926Sgk2 = z3 ? (C57926Sgk) abstractC62072Uak : null;
        boolean z4 = z && (r0 = abstractC62072Uak.A0I()) != null;
        boolean z5 = AbstractC61883URr.A00(abstractC62072Uak) != null;
        boolean z6 = (c57926Sgk2 == null || AbstractC54601Qza.A00(c57926Sgk2.A0R) == null || UT4.A00(c57926Sgk2.A0N) == null || !MobileConfigUnsafeContext.A0C(((C2IG) AbstractC213519w.A0l(this.A03)).A00, 72344094133010080L)) ? false : true;
        boolean z7 = z4 || z5;
        if (abstractC06590Wk != null && z7) {
            C395320w A0r = AbstractC27617Dvx.A0r();
            MigColorScheme migColorScheme = this.A08;
            VQO vqo = new VQO(23, A0r, abstractC62072Uak, this, function0);
            VQO vqo2 = new VQO(24, A0r, abstractC62072Uak, this, u7v);
            C62718Unt c62718Unt = new C62718Unt(c57926Sgk, abstractC62072Uak, this, function1);
            C65054Vlt.A14(migColorScheme);
            if (CloseFriendsFeedCardOverflowMenuFragment.A03(abstractC06590Wk, c62718Unt, migColorScheme, null, null, vqo, vqo2, z4, z5, false, false, false, false, false, z6, false)) {
                return;
            }
        }
        if (u7v == null || (function02 = u7v.A02) == null) {
            return;
        }
        function02.invoke();
    }

    @Override // X.InterfaceC64560Vdk
    /* renamed from: Frz, reason: merged with bridge method [inline-methods] */
    public void FsV(String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            C15700sj.A0F("SocialCuePostViewerNavigation", AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
            return;
        }
        ((C169858by) AbstractC213519w.A0l(this.A05)).A0H(this.A00, uri, this.A01, EnumC115055nP.A1H);
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ void Fs0(String str) {
        C65054Vlt.A14(str);
        FsF(str);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs1(EnumC60614Tpu enumC60614Tpu, EnumC60780Tsc enumC60780Tsc, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, List list, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0y(enumC60780Tsc);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke();
        if (abstractC06590Wk == null || AbstractC58782yE.A05(696) == null) {
            return;
        }
        CloseFriendsFeedReactionsCommentsSheetFragment.A06(abstractC06590Wk, null, enumC60614Tpu, enumC60780Tsc, bool, l, str, str2, str3, str4, str5, null, list, i, i2, z, z2, false);
    }

    @Override // X.InterfaceC64560Vdk
    public void Fs4() {
    }

    @Override // X.InterfaceC64560Vdk
    public void FsF(String str) {
        InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A0B.invoke();
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        this.A0C.invoke();
        if (interfaceC164068Fv.EYy()) {
            ((C61774UMq) AbstractC213519w.A0l(this.A04)).A00(this.A00, EnumC178188qO.A1B, EnumC60881TuI.CLOSE_FRIENDS_FEED, this.A01, interfaceC164068Fv, str);
        }
    }

    @Override // X.InterfaceC64560Vdk
    public /* synthetic */ EnumC60651TqW FsI(C57926Sgk c57926Sgk, C61831UPj c61831UPj, U2V u2v, Long l, String str, int i, int i2) {
        return A00(c57926Sgk, this);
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
        Fragment fragment = (Fragment) this.A0E.invoke();
        if (fragment == null || (abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke()) == null) {
            return;
        }
        if (AbstractC71823YpB.A1f(str) == null || (c61773UMp = (C61773UMp) this.A0F.invoke()) == null) {
            return;
        }
        try {
            FbUserSession fbUserSession = this.A01;
            String str3 = this.A09;
            C65054Vlt.A13(fbUserSession);
            C62037Ua2.A01(AS0.A02, null, fbUserSession, str, str3);
        } catch (Exception e) {
            C15700sj.A0O("SocialCuePostViewerNavigation", e, "Failed to log Social Inbox Post View composer click");
        }
        String str4 = c57926Sgk.A0S;
        String str5 = c57926Sgk.A0R;
        C61342U5j A00 = AbstractC61474UAn.A00(c57926Sgk);
        c61773UMp.A00(fragment, abstractC06590Wk, EnumC60780Tsc.A04, str, str2, str4, str5, A00 != null ? A00.A00 : null, AbstractC61887URv.A00(c57926Sgk), c57926Sgk.A0J, new C58583Ss4(str, this, 23), new C58050Sil(this, 28));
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
        return A03(c57926Sgk.A09, i) ? EnumC60651TqW.A03 : A00(c57926Sgk, this);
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
    public boolean Fse(C57926Sgk c57926Sgk) {
        C97330hEL c97330hEL = c57926Sgk.A01;
        return !A03(c97330hEL != null ? c97330hEL.A03 : null, 0) && A00(c57926Sgk, this) == EnumC60651TqW.A02;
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
        Boolean bool;
        String str4 = str2;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke();
        if (abstractC06590Wk == null || str.length() == 0) {
            bool = null;
        } else {
            C58792yF A1C = AbstractC166108Oq.A1C();
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            A1C2.element = str4;
            C395320w A0r = AbstractC27617Dvx.A0r();
            C58792yF A1C3 = AbstractC166108Oq.A1C();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            UZ3 A02 = new C182198xb().A02(this.A00, this.A01, EnumC195779jX.A06);
            A02.A05(str);
            A02.A0S = true;
            A02.A0T = true;
            if (str2 != null) {
                A02.A0N = str4;
            }
            A02.A08 = new C60240TeZ(abstractC06590Wk, str, map, function1, interfaceC102348j4H, A0r, A0r2, A1C, A1C2, A1C3);
            try {
                A02.A03(abstractC06590Wk);
                return;
            } catch (Throwable th) {
                C15700sj.A0O("SocialCuePostViewerNavigation", th, "Failed to open story viewer from post-viewer header");
                if (A0r2.element) {
                    return;
                }
                A0r2.element = true;
                str4 = (String) A1C2.element;
                z = A0r.element;
                bool = (Boolean) A1C3.element;
            }
        }
        function1.invoke(new XND(bool, str, str4, z));
    }

    @Override // X.InterfaceC64560Vdk
    public void Fsw(C61253U1k c61253U1k, List list) {
        C65054Vlt.A17(list, 0);
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A0D.invoke();
        if (abstractC06590Wk == null || list.isEmpty()) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC61471UAk.A00(abstractC06590Wk, c61253U1k, null, list, 0, 0);
    }

    @Override // X.InterfaceC64560Vdk
    public void FtC() {
    }

    @Override // X.InterfaceC64560Vdk
    public void G81(AbstractC62072Uak abstractC62072Uak) {
        String A0I = abstractC62072Uak.A0I();
        if (A0I == null || A0I.length() == 0) {
            C15700sj.A0F("SocialCuePostViewerNavigation", C0PJ.A0c("Skipping report: no reportable id for ", AnonymousClass001.A0e(abstractC62072Uak)));
        } else {
            ((C139226xs) AbstractC213519w.A0l(this.A02)).A00(this.A00).GbM(C0PC.A00, A0I);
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
        A01((View) this.A0A.invoke(), this);
    }
}
