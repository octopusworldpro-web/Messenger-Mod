package com.facebook.messaging.omnipicker;

import X.AbstractC007504a;
import X.AbstractC21971Cx;
import X.AbstractC36541uX;
import X.AnonymousClass001;
import X.C007704c;
import X.C007804d;
import X.C0AJ;
import X.C0HG;
import X.C15700sj;
import X.C35071rN;
import X.C43532M4h;
import X.C55986Rmh;
import X.C59412zN;
import X.C65054Vlt;
import X.C68448XKr;
import X.EnumC53771QkG;
import X.InterfaceC71072YcI;
import X.KDB;
import X.KDD;
import X.Q5E;
import X.QWH;
import android.R;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class OmnipickerMultiSelectActivity extends FbFragmentActivity {
    public static final C007804d A04;
    public C35071rN A00;
    public Q5E A01;
    public ImmutableList A02;
    public final InterfaceC71072YcI A03 = new C43532M4h(this, 1);

    static {
        C007704c c007704c = new C007704c();
        c007704c.A01();
        c007704c.A01 = AbstractC007504a.A01();
        A04 = c007704c.A00();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5E) {
            Q5E q5e = (Q5E) fragment;
            this.A01 = q5e;
            q5e.A00 = new C55986Rmh(this);
        }
        AbstractC36541uX.A00(fragment, this.A03);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
            this.A00 = null;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (getCallingPackage() != null && !A04.A04(this, getIntent())) {
            C15700sj.A0L("OmnipickerMultiSelectActivity", "Rejected untrusted caller: %s", getCallingPackage());
            setResult(0);
            finish();
            return;
        }
        FbUserSession A0C = KDD.A0C(this);
        View Azi = this.A03.Azi();
        C65054Vlt.A18(Azi, "null cannot be cast to non-null type android.view.ViewGroup");
        this.A00 = C35071rN.A01((ViewGroup) Azi, Dar(), null, true);
        if (bundle == null) {
            Parcelable parcelableExtra = getIntent().getParcelableExtra("omnipicker_param");
            if (parcelableExtra == null) {
                throw AnonymousClass001.A0Q();
            }
            OmnipickerParam omnipickerParam = (OmnipickerParam) parcelableExtra;
            ArrayList arrayList = (ArrayList) getIntent().getSerializableExtra("prepicked_users");
            Q5E A01 = Q5E.A01(omnipickerParam, arrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Iterable) arrayList));
            C35071rN c35071rN = this.A00;
            if (c35071rN != null) {
                try {
                    if (c35071rN.EYy() && (A01 instanceof QWH) && omnipickerParam.A01 == EnumC53771QkG.A08 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320618571907492L)) {
                        C35071rN c35071rN2 = this.A00;
                        if (c35071rN2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c35071rN2.G7L(A01, "OmnipickerMultiSelectActivity_fragment");
                    }
                } catch (IllegalStateException e) {
                    C15700sj.A0H("OmnipickerMultiSelectActivity", "failed to check isSafeToShowOrRemoveFragment: ", e);
                }
            }
            C0AJ A0E = KDB.A0E(this);
            A0E.A0O(A01, R.id.content);
            A0E.A06();
        }
        ((C68448XKr) AbstractC21971Cx.A07(A0C, 1, 196618)).A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || !c35071rN.A05()) {
            Q5E q5e = this.A01;
            if (q5e == null || !q5e.isAdded()) {
                super.onBackPressed();
            } else {
                q5e.Evl();
            }
        }
    }
}
