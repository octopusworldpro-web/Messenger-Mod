package com.facebook.messaging.aibot.launcher.activity;

import X.AbstractC02570Dc;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C24383C0v;
import X.C24385C0x;
import X.C35071rN;
import X.C65054Vlt;
import X.CWg;
import X.DWD;
import X.EnumC106905Uv;
import X.EnumC25805CtK;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.io.Serializable;

/* loaded from: classes6.dex */
public final class AiStudioProfileActivity extends FbFragmentActivity {
    public C35071rN A00;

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
        Integer num;
        String str;
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), new DWD(this, 1));
        String stringExtra = getIntent().getStringExtra("AiStudioProfileActivity.fragment_type");
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i = 0;
        while (true) {
            if (i < length) {
                num = A00[i];
                switch (num.intValue()) {
                    case 1:
                        str = "AI_BOT_INSIGHTS";
                        break;
                    case 2:
                        str = "AI_BOT_REMIX";
                        break;
                    default:
                        str = "AI_BOT_EDIT_PROFILE";
                        break;
                }
                if (!str.equals(stringExtra)) {
                    i++;
                }
            } else {
                num = C0PC.A00;
            }
        }
        String stringExtra2 = getIntent().getStringExtra("AiStudioProfileActivity.persona_id");
        ThreadKey threadKey = null;
        if (num == C0PC.A01) {
            String stringExtra3 = getIntent().getStringExtra("AiStudioProfileActivity.bot_name");
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 != null) {
                threadKey = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, A05.getParcelable("AiStudioProfileActivity.thread_key"), ThreadKey.class);
            }
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            CWg.A05(c35071rN, threadKey, stringExtra2, stringExtra3);
            return;
        }
        Integer num2 = C0PC.A0C;
        Intent intent = getIntent();
        if (num == num2) {
            String stringExtra4 = intent.getStringExtra("AiStudioProfileActivity.bot_creator_name");
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A07;
            C35071rN c35071rN2 = this.A00;
            if (c35071rN2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            C24385C0x.A02(enumC106905Uv, c35071rN2, stringExtra4, stringExtra2);
            return;
        }
        Serializable serializableExtra = intent.getSerializableExtra("AiStudioProfileActivity.entry_point");
        C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.AIAgentEntryPoint");
        EnumC106905Uv enumC106905Uv2 = (EnumC106905Uv) serializableExtra;
        String stringExtra5 = getIntent().getStringExtra("AiStudioProfileActivity.sub_action");
        C35071rN c35071rN3 = this.A00;
        if (c35071rN3 == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        C24383C0v.A02(enumC106905Uv2, c35071rN3, enumC25805CtK, "", stringExtra2, "AiStudioProfileActivity.open_profile_image_editor".equals(stringExtra5));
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
