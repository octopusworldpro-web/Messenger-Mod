package com.facebook.abtest.gkprefs;

import X.AbstractC102364j4c;
import X.AbstractC105018jwx;
import X.AbstractC57802wV;
import X.C07F;
import X.C0HG;
import X.C0PS;
import X.C106906kSv;
import X.C13Y;
import X.C57742wP;
import X.C612637t;
import X.C65054Vlt;
import X.InterfaceC108168l0T;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbPreferenceActivity;

/* loaded from: classes17.dex */
public class GkSettingsListActivity extends FbPreferenceActivity implements InterfaceC108168l0T {
    public AbstractC105018jwx A00 = null;
    public C13Y A01 = C57742wP.A02(18258);

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0I() {
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx == null) {
            super.A00 = true;
            return;
        }
        Object obj = abstractC105018jwx.A01;
        if (obj == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        ((FbPreferenceActivity) obj).A00 = true;
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0J() {
        try {
            ((C612637t) this.A01.DrS()).A00("com.facebook.abtest.gkprefs.GkSettingsListActivity");
            AbstractC105018jwx abstractC105018jwx = (AbstractC105018jwx) ((C106906kSv) AbstractC57802wV.A03(this, 262239)).A00.DrS();
            this.A00 = abstractC105018jwx;
            abstractC105018jwx.A00 = this;
            abstractC105018jwx.A01 = this;
        } catch (RuntimeException e) {
            throw new RuntimeException("Failed to load module for activity: GkSettingsListActivity", e);
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            abstractC105018jwx.A06(bundle);
        } else {
            super.A0L(bundle);
        }
    }

    @Override // X.InterfaceC108168l0T
    public void EsU(Bundle bundle) {
        super.A0L(bundle);
    }

    @Override // X.InterfaceC108168l0T
    public void Esk(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.InterfaceC108168l0T
    public void Evq() {
        super.onBackPressed();
    }

    @Override // X.InterfaceC108168l0T
    public Dialog F3e(int i) {
        return super.onCreateDialog(i);
    }

    @Override // X.InterfaceC108168l0T
    public void F5o() {
        super.onDestroy();
    }

    @Override // X.InterfaceC108168l0T
    public void FS1() {
        super.onPause();
    }

    @Override // X.InterfaceC108168l0T
    public void FaG() {
        super.onRestart();
    }

    @Override // X.InterfaceC108168l0T
    public void Fav() {
        super.onResume();
    }

    @Override // X.InterfaceC108168l0T
    public void Fg5() {
        super.onStart();
    }

    @Override // X.InterfaceC108168l0T
    public void Fh1() {
        super.onStop();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx == null) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        C65054Vlt.A0v(intent);
        InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
        if (interfaceC108168l0T == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        interfaceC108168l0T.Esk(i, i2, intent);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx == null) {
            super.onBackPressed();
            return;
        }
        InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
        if (interfaceC108168l0T == null) {
            AbstractC102364j4c.A0b();
            throw C0PS.createAndThrow();
        }
        interfaceC108168l0T.Evq();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public Dialog onCreateDialog(int i) {
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx == null) {
            return super.onCreateDialog(i);
        }
        InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
        if (interfaceC108168l0T != null) {
            return interfaceC108168l0T.F3e(i);
        }
        AbstractC102364j4c.A0b();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(977651677);
        try {
            AbstractC105018jwx abstractC105018jwx = this.A00;
            if (abstractC105018jwx != null) {
                InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
                if (interfaceC108168l0T == null) {
                    AbstractC102364j4c.A0b();
                    throw C0PS.createAndThrow();
                }
                interfaceC108168l0T.F5o();
            } else {
                super.onDestroy();
            }
            this.A00 = null;
            C07F.A07(-432822998, A00);
        } catch (Throwable th) {
            this.A00 = null;
            C07F.A07(-2140997324, A00);
            throw th;
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-2126416359);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
            if (interfaceC108168l0T == null) {
                AbstractC102364j4c.A0b();
                throw C0PS.createAndThrow();
            }
            interfaceC108168l0T.FS1();
        } else {
            super.onPause();
        }
        C07F.A07(456310254, A00);
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(-800668881);
        C0HG.A02(this);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
            if (interfaceC108168l0T == null) {
                AbstractC102364j4c.A0b();
                throw C0PS.createAndThrow();
            }
            interfaceC108168l0T.FaG();
        } else {
            super.onRestart();
        }
        C07F.A07(1350302158, A00);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(528397127);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            abstractC105018jwx.A04();
        } else {
            super.onResume();
        }
        C07F.A07(1874828489, A00);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(354927460);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            InterfaceC108168l0T interfaceC108168l0T = abstractC105018jwx.A01;
            if (interfaceC108168l0T == null) {
                AbstractC102364j4c.A0b();
                throw C0PS.createAndThrow();
            }
            interfaceC108168l0T.Fg5();
        } else {
            super.onStart();
        }
        C07F.A07(476014870, A00);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1627443824);
        AbstractC105018jwx abstractC105018jwx = this.A00;
        if (abstractC105018jwx != null) {
            abstractC105018jwx.A05();
        } else {
            super.onStop();
        }
        C07F.A07(2030504272, A00);
    }
}
