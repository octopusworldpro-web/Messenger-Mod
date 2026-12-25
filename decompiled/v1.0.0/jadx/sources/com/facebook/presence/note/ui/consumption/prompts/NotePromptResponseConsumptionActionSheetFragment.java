package com.facebook.presence.note.ui.consumption.prompts;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C40945KkW;
import X.C45338Mqj;
import X.C45342Mqn;
import X.C65054Vlt;
import X.C65936W2c;
import X.C90114ee;
import X.InterfaceC44680Mfr;
import X.KDA;
import X.KDC;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NotePromptResponseConsumptionActionSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC44680Mfr A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C45342Mqn(this, 65));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(60);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        InterfaceC44680Mfr interfaceC44680Mfr = this.A00;
        if (interfaceC44680Mfr != null) {
            interfaceC44680Mfr.Es7();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Parcelable.Creator creator;
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            Parcelable.Creator A0E = KDC.A0E(ThreadKey.class.getDeclaredField("CREATOR"));
            if (A0E == null) {
                throw KDC.A0u(ThreadKey.class);
            }
            ThreadKey threadKey = (ThreadKey) KDC.A0F(bundle, A0E, ThreadKey.class, "thread_key");
            if (threadKey != null) {
                Bundle bundle2 = this.mArguments;
                if (bundle2 != null) {
                    Object A0W = KDA.A0W(NotePromptResponse.class);
                    if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                        throw KDC.A0u(NotePromptResponse.class);
                    }
                    NotePromptResponse notePromptResponse = (NotePromptResponse) KDC.A0F(bundle2, creator, NotePromptResponse.class, "note_prompt_response");
                    if (notePromptResponse != null) {
                        C90114ee c90114ee = (C90114ee) AbstractC166108Oq.A0p((C13Y) this.A01.getValue());
                        C45338Mqj A14 = AbstractC23093Bab.A14(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A0w(A0O);
                        C40945KkW c40945KkW = new C40945KkW();
                        c40945KkW.A01 = fbUserSession;
                        c40945KkW.A00 = parentFragmentManager;
                        c40945KkW.A02 = threadKey;
                        c40945KkW.A03 = A0O;
                        c40945KkW.A04 = notePromptResponse;
                        c40945KkW.A05 = c90114ee;
                        c40945KkW.A06 = A14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c40945KkW;
                    }
                }
                throw AnonymousClass001.A0R("Note prompt response required");
            }
        }
        throw AnonymousClass001.A0R("Thread key required");
    }
}
