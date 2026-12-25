package com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign;

import X.AbstractC06590Wk;
import X.AbstractC191179bL;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0AJ;
import X.C39971KMo;
import X.KDB;
import X.L3U;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class BlockPeopleActivityV2 extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C0AJ A0E;
        super.A2v(bundle);
        setContentView(2132803735);
        Serializable A00 = AbstractC191179bL.A00(getIntent(), L3U.class, "block_people_type");
        if (A00 == null) {
            A00 = L3U.A02;
        }
        AbstractC06590Wk Dar = Dar();
        if (bundle == null) {
            A0E = AbstractC23093Bab.A09(Dar);
            C39971KMo c39971KMo = new C39971KMo();
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("block_people_type", A00);
            c39971KMo.setArguments(A06);
            A0E.A0R(c39971KMo, "BLOCK_PEOPLE_FRAGMENT", 2131428555);
        } else {
            Fragment A0a = Dar.A0a("BLOCK_PEOPLE_FRAGMENT");
            A0E = KDB.A0E(this);
            if (A0a == null) {
                A0a = new C39971KMo();
                Bundle A062 = AnonymousClass001.A06();
                A062.putSerializable("block_people_type", A00);
                A0a.setArguments(A062);
            }
            A0E.A0O(A0a, 2131428555);
        }
        A0E.A07();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
