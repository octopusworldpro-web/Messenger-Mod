package com.facebook.messaging.montage.composer.fragment;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.C0PC;
import X.C23Q;
import X.C24946CMm;
import X.C65054Vlt;
import X.C65116Vn0;
import X.C65936W2c;
import X.C8UD;
import X.C91122fFN;
import X.DCI;
import X.e9n;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MusicPostSelectionBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public long A00;
    public AbstractC06590Wk A02;
    public e9n A03;
    public MusicData A04;
    public Runnable A05;
    public Function0 A06;
    public long A01 = 30000;
    public Function3 A07 = new C65116Vn0(14);
    public final DCI A08 = new DCI(this);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, e9n e9nVar, MusicData musicData, Function3 function3, long j, long j2) {
        C65054Vlt.A17(e9nVar, 0);
        C65054Vlt.A0y(function3);
        e9nVar.A0d();
        e9nVar.A0e();
        if (musicData != null) {
            C91122fFN c91122fFN = new C91122fFN(e9nVar, 19);
            MusicNotesSnippetEditorFragment A03 = MusicNotesSnippetEditorFragment.A03(null, null, null, musicData, C0PC.A00, Long.valueOf(j2), c91122fFN, function3, j, false, false);
            if (abstractC06590Wk != null) {
                String A00 = AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                if (abstractC06590Wk.A0a(A00) == null) {
                    A03.A1V(abstractC06590Wk, A00);
                }
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DCI dci = this.A08;
        AbstractC213719y.A1G(fbUserSession, A22, dci);
        C24946CMm c24946CMm = new C24946CMm();
        c24946CMm.A00 = fbUserSession;
        c24946CMm.A02 = A22;
        c24946CMm.A01 = dci;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A02 = ComponentTree.A02(requireContext, this, c24946CMm);
        A02.A07 = new C8UD(this);
        return new LithoView(A02.A00());
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }
}
