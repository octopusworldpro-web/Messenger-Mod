package com.facebook.messaging.montage.prefs;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC54052Qp3;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C134596pU;
import X.C134616pW;
import X.C13Y;
import X.C52660Q5n;
import X.C55840RkI;
import X.C55926Rlj;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.KDB;
import X.KDD;
import X.Q1q;
import X.SHF;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class StoryPrivacyPeoplePickerActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C52660Q5n A01;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Handler A09 = AnonymousClass001.A07();
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57762wR.A00(49733);
    public final C13Y A08 = C57742wP.A02(16528);
    public List A02 = C92368fay.A00;
    public final C55926Rlj A0A = new C55926Rlj(this);

    public static final Intent A0N(Context context, String str, List list, List list2) {
        C65054Vlt.A13(context);
        Intent putStringArrayListExtra = AbstractC213519w.A0C(context, StoryPrivacyPeoplePickerActivity.class).putStringArrayListExtra("preselected_fbids", AnonymousClass001.A13(list)).putStringArrayListExtra("suggested_fbids", AnonymousClass001.A13(list2));
        if (str != null) {
            putStringArrayListExtra.putExtra("picker_title", str);
        }
        C65054Vlt.A0r(putStringArrayListExtra);
        return putStringArrayListExtra;
    }

    public static final void A1K(C52660Q5n c52660Q5n, StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity, List list, int i) {
        if (storyPrivacyPeoplePickerActivity.isFinishing() || storyPrivacyPeoplePickerActivity.isDestroyed() || list.isEmpty() || storyPrivacyPeoplePickerActivity.A04) {
            return;
        }
        if (c52660Q5n.A00 != 0 || i >= 50) {
            c52660Q5n.A1u(list);
        } else {
            storyPrivacyPeoplePickerActivity.A09.postDelayed(new SHF(c52660Q5n, storyPrivacyPeoplePickerActivity, list, i), 100L);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        List stringArrayListExtra = getIntent().getStringArrayListExtra("suggested_fbids");
        if (stringArrayListExtra == null) {
            stringArrayListExtra = C92368fay.A00;
        }
        this.A02 = stringArrayListExtra;
        AbstractC54052Qp3.A01 = false;
        C52660Q5n c52660Q5n = null;
        AbstractC54052Qp3.A00 = null;
        Fragment A0a = Dar().A0a("story_privacy_montage_audience_picker");
        C52660Q5n c52660Q5n2 = (!(A0a instanceof C52660Q5n) || (c52660Q5n = (C52660Q5n) A0a) == null) ? new C52660Q5n() : c52660Q5n;
        this.A01 = c52660Q5n2;
        C55926Rlj c55926Rlj = this.A0A;
        C65054Vlt.A17(c55926Rlj, 0);
        c52660Q5n2.A06 = c55926Rlj;
        boolean A11 = AnonymousClass002.A11(c52660Q5n);
        Dar().A1L(new Q1q(c52660Q5n2, this, A11), false);
        if (A11) {
            C0AJ A0E = KDB.A0E(this);
            A0E.A0R(c52660Q5n2, "story_privacy_montage_audience_picker", R.id.content);
            A0E.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-122721059);
        this.A09.removeCallbacksAndMessages(null);
        super.onDestroy();
        C07F.A07(1967899142, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int i;
        int A00 = C07F.A00(-382122668);
        super.onResume();
        if (this.A05) {
            i = 2144382072;
        } else {
            C52660Q5n c52660Q5n = this.A01;
            if (c52660Q5n == null) {
                i = -1110170644;
            } else {
                this.A05 = true;
                List stringArrayListExtra = getIntent().getStringArrayListExtra("preselected_fbids");
                if (stringArrayListExtra == null) {
                    stringArrayListExtra = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(stringArrayListExtra);
                Iterator it = stringArrayListExtra.iterator();
                while (it.hasNext()) {
                    A0w.add(C5N9.A0d(AnonymousClass001.A0p(it)));
                }
                c52660Q5n.A1u(A0w);
                c52660Q5n.A1r();
                A1K(c52660Q5n, this, A0w, 0);
                if (A0w.isEmpty() && !this.A02.isEmpty()) {
                    C134596pU c134596pU = (C134596pU) AbstractC213519w.A0l(this.A07);
                    List list = this.A02;
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(C5N9.A0d(AnonymousClass001.A0p(it2)));
                    }
                    C134616pW A01 = c134596pU.A01(ImmutableList.copyOf((Collection) A0w2));
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    A01.A01(fbUserSession, new C55840RkI(this, 0));
                }
                i = 1845059539;
            }
        }
        C07F.A07(i, A00);
    }
}
