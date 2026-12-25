package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC06590Wk;
import X.AbstractC106175Qg;
import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass915;
import X.AnonymousClass918;
import X.C13Y;
import X.C15700sj;
import X.C171168eP;
import X.C173368iG;
import X.C182198xb;
import X.C21671Bg;
import X.C26P;
import X.C39804KDs;
import X.C42661Lhe;
import X.C43051LrB;
import X.C4I3;
import X.C57762wR;
import X.C57822wX;
import X.C58169Skj;
import X.C58612SsZ;
import X.C5N9;
import X.C5NA;
import X.C5S8;
import X.C60237TeW;
import X.C60550Too;
import X.C61803UOd;
import X.C62016UYt;
import X.C62805UpJ;
import X.C65054Vlt;
import X.C97814hOe;
import X.EnumC178188qO;
import X.EnumC1836390x;
import X.EnumC195779jX;
import X.EnumC23891Lj;
import X.EnumC399522u;
import X.EnumC41851L7p;
import X.EnumC53874Qlz;
import X.EnumC60722Trf;
import X.EnumC60878TuF;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.InterfaceC27704DxS;
import X.InterfaceC44461McK;
import X.InterfaceC44652MfP;
import X.InterfaceC64505Vcq;
import X.KD9;
import X.KDE;
import X.L4P;
import X.LNR;
import X.LVA;
import X.LVB;
import X.MWb;
import X.MXW;
import X.RNO;
import X.UZ3;
import X.VNC;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoFragment;
import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoParams;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes9.dex */
public final class ImmersiveProfileV2ActionHandler implements InterfaceC64505Vcq {
    public static final EnumC60878TuF A0L = EnumC60878TuF.PROFILE_HEADER;
    public static final EnumC60878TuF A0M = EnumC60878TuF.PYMK_CAROUSEL;
    public static final EnumC60878TuF A0N = EnumC60878TuF.STICKY_ACTION_BAR;
    public static final EnumC178188qO A0O = EnumC178188qO.A14;
    public static final MsgrNoteEntryPoint A0P = MsgrNoteEntryPoint.THREAD_SETTINGS_PROFILE_PICTURE;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C61803UOd A06;
    public ImmersiveProfileV2ViewModel A07;
    public MigColorScheme A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public InterfaceC102348j4H A0J;
    public InterfaceC27704DxS A0K;

    @NeverInline
    public static final InterfaceC164068Fv A00(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler) {
        InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) immersiveProfileV2ActionHandler.A0B.invoke();
        if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            return null;
        }
        return interfaceC164068Fv;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler, C4I3 c4i3) {
        MWb mWb;
        int i;
        try {
            if (c4i3 instanceof MWb) {
                mWb = (MWb) c4i3;
                if (mWb.$t == 5) {
                    int i2 = mWb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mWb.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = mWb.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mWb.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                            A0q.A02(immersiveProfileV2ActionHandler.A09);
                            SettableFuture A05 = new C173368iG(immersiveProfileV2ActionHandler.A00.getApplicationContext()).A05(immersiveProfileV2ActionHandler.A01, KD9.A0V(A0q), false);
                            mWb.A01 = null;
                            mWb.A02 = null;
                            mWb.A00 = 1;
                            obj = AbstractC106175Qg.A00(A05, mWb);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (ThreadKey) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (ThreadKey) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        mWb = new MWb(immersiveProfileV2ActionHandler, c4i3, 5);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC60878TuF enumC60878TuF, ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler, L4P l4p) {
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel;
        EnumC60722Trf enumC60722Trf;
        int i;
        EnumC41851L7p enumC41851L7p;
        Function3 function3;
        boolean z;
        AbstractC06590Wk abstractC06590Wk;
        String str;
        C62805UpJ c62805UpJ;
        ImmersiveProfileV2FriendMenuFragment immersiveProfileV2FriendMenuFragment;
        int ordinal = l4p.ordinal();
        switch (ordinal) {
            case 0:
            case 2:
            case 4:
            case 6:
                enumC41851L7p = LNR.A00(l4p);
                break;
            case 1:
                immersiveProfileV2ActionHandler.A0I.invoke();
                return;
            case 3:
                immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                enumC60722Trf = EnumC60722Trf.A04;
                i = 8;
                function3 = new C58169Skj(immersiveProfileV2ViewModel, i);
                z = false;
                ImmersiveProfileV2ViewModel.A0C(enumC60722Trf, immersiveProfileV2ViewModel, function3, z);
                return;
            case 5:
                enumC41851L7p = EnumC41851L7p.A0B;
                immersiveProfileV2ActionHandler.A06.A01(enumC41851L7p, enumC60878TuF, null, null);
                switch (ordinal) {
                    case 0:
                        immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                        MXW A0z = KD9.A0z(immersiveProfileV2ActionHandler, 19);
                        enumC60722Trf = EnumC60722Trf.A06;
                        function3 = new C58612SsZ(A0z, immersiveProfileV2ViewModel, 5);
                        z = true;
                        ImmersiveProfileV2ViewModel.A0C(enumC60722Trf, immersiveProfileV2ViewModel, function3, z);
                        return;
                    case 1:
                    case 3:
                    default:
                        C171168eP c171168eP = new C171168eP();
                        C57822wX.A01(164445);
                        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0F;
                        EnumC1836390x A00 = RNO.A00(anonymousClass915);
                        FbUserSession fbUserSession = immersiveProfileV2ActionHandler.A01;
                        Context context = immersiveProfileV2ActionHandler.A00;
                        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, AnonymousClass918.A01(context, fbUserSession, c171168eP, A00, anonymousClass915), NavigationTrigger.A06("messenger_montage_profile_composer")));
                        return;
                    case 2:
                        immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                        enumC60722Trf = EnumC60722Trf.A02;
                        function3 = new C58169Skj(immersiveProfileV2ViewModel, 7);
                        z = true;
                        ImmersiveProfileV2ViewModel.A0C(enumC60722Trf, immersiveProfileV2ViewModel, function3, z);
                        return;
                    case 4:
                        immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                        enumC60722Trf = EnumC60722Trf.A04;
                        i = 6;
                        function3 = new C58169Skj(immersiveProfileV2ViewModel, i);
                        z = false;
                        ImmersiveProfileV2ViewModel.A0C(enumC60722Trf, immersiveProfileV2ViewModel, function3, z);
                        return;
                    case 5:
                        abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
                        if (abstractC06590Wk != null) {
                            InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ActionHandler.A07.A0P.getValue()).A02;
                            C42661Lhe c42661Lhe = null;
                            if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null) {
                                c42661Lhe = (C42661Lhe) c62805UpJ.A00;
                            }
                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                            MigColorScheme migColorScheme = immersiveProfileV2ActionHandler.A08;
                            boolean z2 = false;
                            boolean z3 = c42661Lhe != null && c42661Lhe.A0A;
                            if (c42661Lhe != null && c42661Lhe.A0D) {
                                z2 = true;
                            }
                            LVB lvb = new LVB(immersiveProfileV2ActionHandler);
                            C65054Vlt.A17(migColorScheme, 1);
                            if (abstractC06590Wk.A0D) {
                                return;
                            }
                            str = "ImmersiveProfileV2FriendMenuFragment";
                            if (abstractC06590Wk.A0a("ImmersiveProfileV2FriendMenuFragment") == null) {
                                ImmersiveProfileV2FriendMenuFragment immersiveProfileV2FriendMenuFragment2 = new ImmersiveProfileV2FriendMenuFragment();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putBoolean("show_close_friend_toggle", z3);
                                A06.putBoolean("is_close_friend", z2);
                                immersiveProfileV2FriendMenuFragment2.setArguments(A06);
                                immersiveProfileV2FriendMenuFragment2.overrideColorScheme = migColorScheme;
                                immersiveProfileV2FriendMenuFragment2.A00 = lvb;
                                immersiveProfileV2FriendMenuFragment = immersiveProfileV2FriendMenuFragment2;
                                KDE.A0b(immersiveProfileV2FriendMenuFragment, abstractC06590Wk, str);
                                return;
                            }
                            return;
                        }
                        return;
                    case 6:
                        new C43051LrB().A01(immersiveProfileV2ActionHandler.A00, (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke(), immersiveProfileV2ActionHandler.A01, L4P.A0A, C5N9.A0d(immersiveProfileV2ActionHandler.A09));
                        return;
                    case 7:
                        abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
                        if (abstractC06590Wk != null) {
                            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                            MigColorScheme migColorScheme2 = immersiveProfileV2ActionHandler.A08;
                            LVA lva = new LVA(immersiveProfileV2ActionHandler);
                            C65054Vlt.A14(migColorScheme2);
                            if (abstractC06590Wk.A0D) {
                                return;
                            }
                            str = "ImmersiveProfileV2CallOptionsMenuFragment";
                            if (abstractC06590Wk.A0a("ImmersiveProfileV2CallOptionsMenuFragment") == null) {
                                ImmersiveProfileV2CallOptionsMenuFragment immersiveProfileV2CallOptionsMenuFragment = new ImmersiveProfileV2CallOptionsMenuFragment();
                                immersiveProfileV2CallOptionsMenuFragment.overrideColorScheme = migColorScheme2;
                                immersiveProfileV2CallOptionsMenuFragment.A00 = lva;
                                immersiveProfileV2FriendMenuFragment = immersiveProfileV2CallOptionsMenuFragment;
                                KDE.A0b(immersiveProfileV2FriendMenuFragment, abstractC06590Wk, str);
                                return;
                            }
                            return;
                        }
                        return;
                    case 8:
                        C39804KDs.A0N(immersiveProfileV2ActionHandler, immersiveProfileV2ActionHandler.A0K, 56);
                        return;
                }
            case 7:
                enumC41851L7p = EnumC41851L7p.A03;
                immersiveProfileV2ActionHandler.A06.A01(enumC41851L7p, enumC60878TuF, null, null);
                switch (ordinal) {
                }
            case 8:
                enumC41851L7p = EnumC41851L7p.A0D;
                immersiveProfileV2ActionHandler.A06.A01(enumC41851L7p, enumC60878TuF, null, null);
                switch (ordinal) {
                }
            case 9:
                enumC41851L7p = EnumC41851L7p.A02;
                immersiveProfileV2ActionHandler.A06.A01(enumC41851L7p, enumC60878TuF, null, null);
                switch (ordinal) {
                }
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A03(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler) {
        AbstractC213619x.A1O(immersiveProfileV2ActionHandler.A03);
    }

    public static final void A04(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler, String str) {
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
        if (abstractC06590Wk == null || abstractC06590Wk.A0D) {
            return;
        }
        UZ3 A02 = new C182198xb().A02(immersiveProfileV2ActionHandler.A00, immersiveProfileV2ActionHandler.A01, EnumC195779jX.A0G);
        A02.A05(str);
        A02.A08 = new C60237TeW(immersiveProfileV2ActionHandler, 2);
        A02.A03(abstractC06590Wk);
    }

    @Override // X.InterfaceC64505Vcq
    public void Esx() {
        this.A06.A01(EnumC41851L7p.A0E, A0L, null, null);
        C57762wR A00 = C57762wR.A00(180414);
        Fragment fragment = (Fragment) this.A0D.invoke();
        if (fragment != null) {
            InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) C5NA.A0q(A00);
            FbUserSession fbUserSession = this.A01;
            interfaceC44652MfP.EdM(fragment, null, A0O, A0P, fbUserSession, null, AbstractC23093Bab.A10(942), AbstractC23093Bab.A10(943));
            return;
        }
        InterfaceC164068Fv A002 = A00(this);
        if (A002 != null) {
            InterfaceC44652MfP interfaceC44652MfP2 = (InterfaceC44652MfP) C5NA.A0q(A00);
            FbUserSession fbUserSession2 = this.A01;
            interfaceC44652MfP2.EdN(null, A0O, A0P, fbUserSession2, A002, null, null);
        }
    }

    @Override // X.InterfaceC64505Vcq
    public void F40(L4P l4p) {
        C65054Vlt.A13(l4p);
        A02(A0L, this, l4p);
    }

    @Override // X.InterfaceC64505Vcq
    public void FgZ() {
        User user;
        AbstractC06590Wk abstractC06590Wk;
        NoteViewerDataModel noteViewerDataModel = null;
        this.A06.A01(EnumC41851L7p.A0E, A0L, null, null);
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = this.A07;
        Note note = immersiveProfileV2ViewModel.A0V;
        if (note == null || (user = immersiveProfileV2ViewModel.A0W) == null || (abstractC06590Wk = (AbstractC06590Wk) this.A0C.invoke()) == null || !new C26P().A0H(this.A01) || abstractC06590Wk.A1Z()) {
            return;
        }
        boolean z = ((C62016UYt) immersiveProfileV2ViewModel.A0P.getValue()).A07;
        try {
            C97814hOe c97814hOe = new C97814hOe();
            EnumC178188qO enumC178188qO = A0O;
            if (!z) {
                noteViewerDataModel = new NoteViewerDataModel(EnumC53874Qlz.A0G, enumC178188qO, null, NavigationTrigger.A01(C5S8.A2E, "thread", null, null, null), EnumC399522u.A0V, 0, false);
            }
            c97814hOe.A01(abstractC06590Wk, enumC178188qO, null, null, note, noteViewerDataModel, null, user, new VNC(this, 2), null, null, null);
        } catch (IllegalStateException e) {
            C15700sj.A0I("ImmersiveProfileV2ActionHandler", "Status viewer transaction failed; host fragment detached", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r15.equals(r1) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    @Override // X.InterfaceC64505Vcq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fpj(String str) {
        C42661Lhe c42661Lhe;
        String str2;
        AbstractC06590Wk abstractC06590Wk;
        C62805UpJ c62805UpJ;
        C65054Vlt.A17(str, 0);
        InterfaceC44461McK interfaceC44461McK = ((C62016UYt) this.A07.A0P.getValue()).A02;
        if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null) {
            c42661Lhe = null;
        } else {
            c42661Lhe = (C42661Lhe) c62805UpJ.A00;
            if (c42661Lhe != null) {
                str2 = c42661Lhe.A05;
                boolean z = (str2 == null || str2.length() == 0) ? false : true;
                this.A06.A01(!z ? EnumC41851L7p.A08 : EnumC41851L7p.A0N, A0L, null, null);
                C62016UYt c62016UYt = (C62016UYt) this.A07.A0P.getValue();
                if (c42661Lhe == null && !z && !c62016UYt.A07 && AbstractC213719y.A1a(this.A0E)) {
                    this.A0J.invoke(str, c62016UYt.A08 ? c42661Lhe.A01 : EnumC60722Trf.A03);
                    return;
                }
                abstractC06590Wk = (AbstractC06590Wk) this.A0C.invoke();
                if (abstractC06590Wk == null) {
                    String str3 = this.A09;
                    C65054Vlt.A17(str3, 0);
                    FullScreenPhotoParams fullScreenPhotoParams = new FullScreenPhotoParams(null, str3, null, str, null, false, true, false, true);
                    FullScreenPhotoFragment fullScreenPhotoFragment = new FullScreenPhotoFragment();
                    fullScreenPhotoFragment.A05 = fullScreenPhotoParams;
                    fullScreenPhotoFragment.A1p(AbstractC23093Bab.A09(abstractC06590Wk), "immersive_profile_v2_photo_viewer", true);
                    return;
                }
                return;
            }
        }
        str2 = null;
        if (str2 == null) {
        }
        this.A06.A01(!z ? EnumC41851L7p.A08 : EnumC41851L7p.A0N, A0L, null, null);
        C62016UYt c62016UYt2 = (C62016UYt) this.A07.A0P.getValue();
        if (c42661Lhe == null) {
        }
        abstractC06590Wk = (AbstractC06590Wk) this.A0C.invoke();
        if (abstractC06590Wk == null) {
        }
    }
}
