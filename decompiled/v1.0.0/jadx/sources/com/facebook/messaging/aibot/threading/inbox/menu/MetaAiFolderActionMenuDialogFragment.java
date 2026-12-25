package com.facebook.messaging.aibot.threading.inbox.menu;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C2XQ;
import X.C37451wN;
import X.C43773MDq;
import X.DGa;
import X.EnumC34401pt;
import X.KDA;
import X.KDC;
import X.ME4;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class MetaAiFolderActionMenuDialogFragment extends MigActionMenuDialogFragment {
    public ThreadSummary A00;
    public final C13Y A01 = AbstractC21971Cx.A00(this.fbUserSession, 131205);

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        EnumC34401pt enumC34401pt;
        int i;
        EnumC34401pt enumC34401pt2;
        int i2;
        EnumC34401pt enumC34401pt3;
        int i3;
        EnumC34401pt enumC34401pt4;
        int i4;
        ArrayList A11 = AnonymousClass001.A11();
        ThreadSummary threadSummary = this.A00;
        if (threadSummary != null) {
            boolean z = threadSummary.A2S;
            boolean A0K = C2XQ.A0K(threadSummary);
            ThreadKey threadKey = threadSummary.A0d;
            boolean z2 = false;
            if (threadKey != null && threadKey.A04 == -10) {
                z2 = true;
            }
            boolean z3 = !new C37451wN().A04(ThreadKey.A04(KDA.A03(this.fbUserSession))).A03();
            if (z) {
                enumC34401pt = EnumC34401pt.A5g;
                i = 2132029952;
            } else {
                enumC34401pt = EnumC34401pt.A5f;
                i = 2132029949;
            }
            String A0W = AbstractC23094Bac.A0W(this, i);
            ME4 A00 = ME4.A00(this, 11);
            Integer num = C0PC.A01;
            A11.add(new DGa(enumC34401pt, null, A00, A0W, null, num, false));
            if (z3) {
                enumC34401pt2 = EnumC34401pt.A16;
                i2 = 2132029951;
            } else {
                enumC34401pt2 = EnumC34401pt.A17;
                i2 = 2132029948;
            }
            A11.add(new DGa(enumC34401pt2, null, new C43773MDq(1, this, z3), AbstractC23094Bac.A0W(this, i2), null, num, false));
            if (A0K) {
                enumC34401pt3 = EnumC34401pt.A2m;
                i3 = 2132029946;
            } else {
                enumC34401pt3 = EnumC34401pt.A2l;
                i3 = 2132029947;
            }
            A11.add(new DGa(enumC34401pt3, null, new C43773MDq(2, this, A0K), AbstractC23094Bac.A0W(this, i3), null, num, false));
            if (z2) {
                enumC34401pt4 = EnumC34401pt.A1J;
                i4 = 2132029950;
            } else {
                enumC34401pt4 = EnumC34401pt.A1I;
                i4 = 2132029945;
            }
            A11.add(new DGa(enumC34401pt4, null, new C43773MDq(3, this, z2), AbstractC23094Bac.A0W(this, i4), null, num, false));
        }
        return A11;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Parcelable.Creator creator;
        int A02 = C07F.A02(-740562377);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        ThreadSummary threadSummary = null;
        if (bundle2 != null) {
            Object A0W = KDA.A0W(ThreadSummary.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                IllegalArgumentException A0u = KDC.A0u(ThreadSummary.class);
                C07F.A08(-1618566729, A02);
                throw A0u;
            }
            threadSummary = (ThreadSummary) KDC.A0F(bundle2, creator, ThreadSummary.class, "arg_thread_summary");
        }
        this.A00 = threadSummary;
        C07F.A08(-2104096005, A02);
    }
}
