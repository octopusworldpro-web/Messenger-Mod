package com.facebook.messaging.about.deactivate;

import X.AbstractC166098Op;
import X.C13Y;
import X.C29304FKg;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C82145cYS;
import X.ViewOnClickListenerC43374LzE;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.webview.FacebookWebViewDoNotUse;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes15.dex */
public final class DeactivateMessengerActivity extends FbFragmentActivity {
    public FacebookWebViewDoNotUse A00;
    public EmptyListViewItem A01;
    public final C13Y A03 = C57762wR.A00(98462);
    public final C13Y A02 = C5NA.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803921);
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) A2a;
        toolbar.A0M(2132022284);
        toolbar.A0R(new ViewOnClickListenerC43374LzE(this, 10));
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) A2a(2131428756);
        this.A01 = emptyListViewItem;
        if (emptyListViewItem != null) {
            emptyListViewItem.A05(true);
        }
        EmptyListViewItem emptyListViewItem2 = this.A01;
        if (emptyListViewItem2 != null) {
            emptyListViewItem2.A03(2132024537);
        }
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = (FacebookWebViewDoNotUse) A2a(2131428757);
        this.A00 = facebookWebViewDoNotUse;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.setFocusableInTouchMode(true);
        }
        FacebookWebViewDoNotUse facebookWebViewDoNotUse2 = this.A00;
        if (facebookWebViewDoNotUse2 != null) {
            facebookWebViewDoNotUse2.setWebViewClient(new C82145cYS(this, 0));
        }
        FacebookWebViewDoNotUse facebookWebViewDoNotUse3 = this.A00;
        if (facebookWebViewDoNotUse3 != null) {
            ((C29304FKg) this.A03.DrS()).A00(facebookWebViewDoNotUse3, "https://m.facebook.com/deactivate/messenger");
        }
        setTitle(2132022284);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onRestoreInstanceState(bundle);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = this.A00;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.restoreState(bundle);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = this.A00;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.saveState(bundle);
        }
    }
}
