package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PC;
import X.C107593koC;
import X.C107604koS;
import X.C107607koV;
import X.C13Y;
import X.C203029yx;
import X.C5NA;
import X.e94;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes17.dex */
public final class GenAiSearchSuggestedRow {
    public int A00;
    public ViewGroup A01;
    public ViewStub A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;
    public C107604koS A08;
    public C107607koV A09;
    public MigColorScheme A0A;
    public C107593koC A0B;
    public FbTextView A0C;
    public FbTextView A0D;
    public e94 A0E;
    public Capabilities A0F;
    public Integer A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final void A00(GenAiSearchSuggestedRow genAiSearchSuggestedRow) {
        e94 e94Var;
        if (genAiSearchSuggestedRow.A0F != null) {
            C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(genAiSearchSuggestedRow.A05);
            FbUserSession fbUserSession = genAiSearchSuggestedRow.A03;
            Capabilities capabilities = genAiSearchSuggestedRow.A0F;
            if (capabilities == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            genAiSearchSuggestedRow.A0I = c203029yx.A03(fbUserSession, capabilities);
            e94 e94Var2 = genAiSearchSuggestedRow.A0E;
            C203029yx c203029yx2 = (C203029yx) AbstractC213519w.A0l(genAiSearchSuggestedRow.A05);
            Capabilities capabilities2 = genAiSearchSuggestedRow.A0F;
            if (capabilities2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A04 = c203029yx2.A04(fbUserSession, capabilities2);
            e94Var2.A0T = C5NA.A1R(A04 ? 1 : 0, e94Var2.A0S ? 1 : 0);
            e94Var2.A0S = A04;
        } else {
            genAiSearchSuggestedRow.A0I = false;
        }
        if (genAiSearchSuggestedRow.A0I) {
            A02(genAiSearchSuggestedRow, true);
            e94Var = genAiSearchSuggestedRow.A0E;
            e94Var.A0R = false;
        } else {
            A02(genAiSearchSuggestedRow, false);
            e94Var = genAiSearchSuggestedRow.A0E;
            e94Var.A0R = true;
            e94Var.A0H.A03();
        }
        if (!genAiSearchSuggestedRow.A0H || e94Var.A0U) {
            return;
        }
        e94Var.A08();
    }

    public static final void A01(GenAiSearchSuggestedRow genAiSearchSuggestedRow, Integer num) {
        if (genAiSearchSuggestedRow.A0G == num || !genAiSearchSuggestedRow.A0I) {
            return;
        }
        genAiSearchSuggestedRow.A0G = num;
        FbTextView fbTextView = genAiSearchSuggestedRow.A0D;
        fbTextView.setVisibility(num == C0PC.A00 ? 8 : 0);
        Integer num2 = genAiSearchSuggestedRow.A0G;
        Integer num3 = C0PC.A0C;
        MigColorScheme migColorScheme = genAiSearchSuggestedRow.A0A;
        fbTextView.setTextColor(num2 == num3 ? migColorScheme.D1X() : migColorScheme.DL0());
    }

    public static final void A02(GenAiSearchSuggestedRow genAiSearchSuggestedRow, boolean z) {
        genAiSearchSuggestedRow.A01.setVisibility(z ? 0 : 8);
        genAiSearchSuggestedRow.A02.setVisibility(z ? 0 : 8);
    }
}
