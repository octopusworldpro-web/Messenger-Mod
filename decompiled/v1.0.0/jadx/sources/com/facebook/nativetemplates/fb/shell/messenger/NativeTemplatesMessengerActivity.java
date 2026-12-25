package com.facebook.nativetemplates.fb.shell.messenger;

import X.AbstractC166098Op;
import X.AbstractC23095Bad;
import X.C0AJ;
import X.C65054Vlt;
import X.C66233WJm;
import X.C68951Xez;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class NativeTemplatesMessengerActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804645);
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) A2a;
        Bundle A05 = AbstractC23095Bad.A05(this);
        C65054Vlt.A16(A05);
        String A01 = C68951Xez.A01(A05.getString("title"));
        C65054Vlt.A0r(A01);
        Bundle A052 = AbstractC23095Bad.A05(this);
        C65054Vlt.A16(A052);
        if (A052.getBoolean("hide_title_bar")) {
            toolbar.setVisibility(8);
        } else {
            toolbar.A0U(A01);
            ViewOnClickListenerC69162XkI.A02(toolbar, this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        }
        C66233WJm c66233WJm = new C66233WJm();
        c66233WJm.setArguments(AbstractC23095Bad.A05(this));
        C0AJ A0E = KDB.A0E(this);
        A0E.A0O(c66233WJm, 2131430679);
        A0E.A06();
    }
}
