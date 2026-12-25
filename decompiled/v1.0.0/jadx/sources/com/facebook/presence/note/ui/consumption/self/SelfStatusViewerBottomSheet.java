package com.facebook.presence.note.ui.consumption.self;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1EJ;
import X.C1FN;
import X.C43401Lzg;
import X.C50767PMl;
import X.C58357So9;
import X.C59937TZc;
import X.C65054Vlt;
import X.C65084VmS;
import X.C65936W2c;
import X.C92365fav;
import X.C97791hNf;
import X.EnumC178188qO;
import X.EnumC399522u;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.KD9;
import X.KDA;
import X.KDC;
import X.LRQ;
import X.Li1;
import X.MJS;
import X.MX8;
import X.MXN;
import X.MXW;
import X.PNH;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class SelfStatusViewerBottomSheet extends BaseMigBottomSheetDialogFragment {
    public Dialog A00;
    public FbUserSession A01;
    public LithoView A02;
    public MontageBucketPreview A03;
    public MigColorScheme A04;
    public Note A05;
    public Li1 A06;
    public User A07;
    public String A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public C97791hNf A0E;
    public final C0T4 A0G = C0T0.A00(C0PC.A0C, new PNH(this, 23));
    public final MJS A0F = new MJS(this, 2);

    public static final void A03(SelfStatusViewerBottomSheet selfStatusViewerBottomSheet) {
        Note note = selfStatusViewerBottomSheet.A05;
        if (note == null) {
            KD9.A10();
        } else {
            if (note.A05 != 0) {
                C1FN.A06(new SelfStatusViewerBottomSheet$deleteNote$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new MXN(note, selfStatusViewerBottomSheet, null, 6), C1EJ.A0A());
                selfStatusViewerBottomSheet.A1Y();
                return;
            }
            Context context = selfStatusViewerBottomSheet.getContext();
            if (context == null) {
                return;
            }
            C97791hNf c97791hNf = selfStatusViewerBottomSheet.A0E;
            if (c97791hNf != null) {
                C97791hNf.A00(context, c97791hNf, 2132039501);
                return;
            }
            C65054Vlt.A1C("notesToast");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0G = KD9.A0G(requireContext());
        KDA.A0n(A0G, -1, -2);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
        } else {
            MigColorScheme migColorScheme = this.A04;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                User user = this.A07;
                if (user == null) {
                    KD9.A11();
                } else {
                    Note note = this.A05;
                    if (note == null) {
                        KD9.A10();
                    } else {
                        String str = this.A08;
                        List list = this.A0A;
                        Li1 li1 = this.A06;
                        if (li1 != null) {
                            MontageBucketPreview montageBucketPreview = this.A03;
                            MXW A0z = KD9.A0z(this, 97);
                            C65084VmS c65084VmS = new C65084VmS(this, 74);
                            C65084VmS c65084VmS2 = new C65084VmS(this, 75);
                            C65084VmS c65084VmS3 = new C65084VmS(this, 76);
                            C50767PMl c50767PMl = new C50767PMl(this, 16);
                            C58357So9 c58357So9 = new C58357So9(this, 23);
                            InterfaceC23883BqS interfaceC23883BqS = LRQ.A00;
                            A0G.A13(new C59937TZc(fbUserSession, montageBucketPreview, null, migColorScheme, note, li1, null, user, str, list, C92365fav.A00, c65084VmS, c65084VmS2, c65084VmS3, c50767PMl, null, null, null, A0z, null, null, KD9.A0v(426), null, c58357So9, null, null, interfaceC23883BqS, false, false, false));
                            this.A02 = A0G;
                            return A0G;
                        }
                        KD9.A17();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(75);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        ThreadKey threadKey;
        EnumC178188qO enumC178188qO;
        Parcelable.Creator creator2;
        Parcelable.Creator creator3;
        int A02 = C07F.A02(-768484068);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A04 = AbstractC213719y.A0O();
        this.A0E = new C97791hNf();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            MontageBucketPreview montageBucketPreview = null;
            Parcelable.Creator A0E = KDC.A0E(Note.class.getDeclaredField("CREATOR"));
            if (A0E != null) {
                Note note = (Note) KDC.A0F(bundle2, A0E, Note.class, "note");
                if (note != null) {
                    this.A05 = note;
                    Bundle bundle3 = this.mArguments;
                    if (bundle3 != null) {
                        Object A0W = KDA.A0W(User.class);
                        if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                            A0R = KDC.A0u(User.class);
                            i = 90633713;
                        } else {
                            User user = (User) KDC.A0F(bundle3, creator, User.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            if (user != null) {
                                this.A07 = user;
                                Bundle bundle4 = this.mArguments;
                                if (bundle4 != null) {
                                    Object A0W2 = KDA.A0W(ThreadKey.class);
                                    if (!(A0W2 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W2) == null) {
                                        A0R = KDC.A0u(ThreadKey.class);
                                        i = -1027034629;
                                    } else {
                                        threadKey = (ThreadKey) KDC.A0F(bundle4, creator3, ThreadKey.class, "thread_key");
                                    }
                                } else {
                                    threadKey = null;
                                }
                                Bundle bundle5 = this.mArguments;
                                Serializable serializable = bundle5 != null ? bundle5.getSerializable("entry_point") : null;
                                if (!(serializable instanceof EnumC178188qO) || (enumC178188qO = (EnumC178188qO) serializable) == null) {
                                    enumC178188qO = EnumC178188qO.A1E;
                                }
                                Bundle bundle6 = this.mArguments;
                                this.A09 = bundle6 != null ? bundle6.getString("audience_text") : null;
                                Bundle bundle7 = this.mArguments;
                                if (bundle7 != null) {
                                    Object A0W3 = KDA.A0W(MontageBucketPreview.class);
                                    if (!(A0W3 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W3) == null) {
                                        A0R = KDC.A0u(MontageBucketPreview.class);
                                        i = -1386548868;
                                    } else {
                                        montageBucketPreview = (MontageBucketPreview) KDC.A0F(bundle7, creator2, MontageBucketPreview.class, "montage_thread_info");
                                    }
                                }
                                this.A03 = montageBucketPreview;
                                Context requireContext = requireContext();
                                User user2 = this.A07;
                                if (user2 == null) {
                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                    throw C0PS.createAndThrow();
                                }
                                this.A06 = new Li1(requireContext, null, enumC178188qO, null, threadKey, NavigationTrigger.A06(AbstractC213419v.A00(719)), null, user2, EnumC399522u.A0V, C0PC.A00, 0, false, false, false);
                                requireActivity().Dar().A1R(new C43401Lzg(this, 26), this, "SelfConsumptionActionSheetFragment");
                                C07F.A08(170634793, A02);
                                return;
                            }
                        }
                    }
                    A0R = AnonymousClass001.A0R("User required");
                    i = 2044963232;
                }
            } else {
                A0R = KDC.A0u(Note.class);
                i = 1033191106;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        A0R = AnonymousClass001.A0R("Note required");
        i = -1772795404;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-735435419);
        super.onDestroyView();
        this.A02 = null;
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A00 = null;
        C07F.A08(-1804495151, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Note note = this.A05;
        if (note == null) {
            KD9.A10();
            throw C0PS.createAndThrow();
        }
        MX8.A01(this, String.valueOf(note.A05), LifecycleOwnerKt.getLifecycleScope(this), 19);
    }
}
