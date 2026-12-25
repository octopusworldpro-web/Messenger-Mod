package com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting;

import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0HG;
import X.C0PS;
import X.C0T4;
import X.C24376C0o;
import X.C24378C0q;
import X.C27244Doc;
import X.C35071rN;
import X.C50440P6e;
import X.C65054Vlt;
import X.DWD;
import X.EnumC106905Uv;
import X.EnumC25905CvO;
import android.R;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class InThreadAiBotEditingActivity extends FbFragmentActivity {
    public C35071rN A00;
    public final C0T4 A01 = new ViewModelLazy(AbstractC23099Bah.A10(), new C50440P6e(this, 1), new C27244Doc(this, 28), new C50440P6e(this, 2));

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String stringExtra;
        C35071rN c35071rN;
        Fragment c24376C0o;
        String str;
        Bundle A06;
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), new DWD(this, 0));
        EnumC25905CvO A00 = EnumC25905CvO.A00(getIntent().getStringExtra("InThreadAiBotEditingActivity.fragment_type"));
        if (A00 == null || (stringExtra = getIntent().getStringExtra("InThreadAiBotEditingActivity.persona_id")) == null) {
            return;
        }
        boolean booleanExtra = getIntent().getBooleanExtra("InThreadAiBotEditingActivity.should_focus_cursor", false);
        AbstractC23093Bab.A0T(this.A01).A0N(stringExtra);
        if (A00 == EnumC25905CvO.A02) {
            c35071rN = this.A00;
            if (c35071rN == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0U;
            C02460Cn c02460Cn = new C02460Cn("", "");
            c24376C0o = new C24378C0q();
            A06 = AnonymousClass001.A06();
            A06.putSerializable("UgcKnowledgeItemEditFlowFragment.entry_point", enumC106905Uv);
            A06.putInt("UgcKnowledgeItemEditFlowFragment.index", -1);
            A06.putSerializable("UgcKnowledgeItemEditFlowFragment.initial_dialogue", c02460Cn);
        } else {
            EnumC25905CvO enumC25905CvO = EnumC25905CvO.A04;
            c35071rN = this.A00;
            if (A00 != enumC25905CvO) {
                if (c35071rN == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0U;
                String name = A00.name();
                c24376C0o = new C24376C0o();
                Bundle A062 = AnonymousClass001.A06();
                A062.putSerializable("UgcConversationSelectionFragment.entry_point", enumC106905Uv2);
                A062.putString("UgcConversationSelectionFragment.persona_id", stringExtra);
                A062.putString("UgcConversationSelectionFragment.fragment_type", name);
                A062.putBoolean("UgcConversationSelectionFragment.should_focus_cursor", booleanExtra);
                c24376C0o.setArguments(A062);
                str = C24376C0o.__redex_internal_original_name;
                AbstractC23093Bab.A1K(c24376C0o, c35071rN, str);
            }
            if (c35071rN == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            EnumC106905Uv enumC106905Uv3 = EnumC106905Uv.A0U;
            c24376C0o = new C24378C0q();
            A06 = AnonymousClass001.A06();
            A06.putSerializable("UgcKnowledgeItemEditFlowFragment.entry_point", enumC106905Uv3);
            A06.putInt("UgcKnowledgeItemEditFlowFragment.index", -1);
            A06.putString("UgcKnowledgeItemEditFlowFragment.initial_instruction", "");
        }
        A06.putBoolean("UgcKnowledgeItemEditFlowFragment.is_advanced_settings", false);
        if (stringExtra.length() != 0) {
            A06.putString("UgcKnowledgeItemEditFlowFragment.persona_id", stringExtra);
        }
        c24376C0o.setArguments(A06);
        str = C24378C0q.__redex_internal_original_name;
        AbstractC23093Bab.A1K(c24376C0o, c35071rN, str);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
