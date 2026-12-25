package com.facebook.messaging.storagemanagement.mediamanager.activity;

import X.AbstractC018409o;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C13Y;
import X.C42649LhQ;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC41787L4t;
import X.KDB;
import X.KMJ;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicklog.reliability.UserFlowConfig;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class MediaManagerActivity extends FbFragmentActivity {
    public C42649LhQ A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Long l;
        Long l2;
        super.A2v(bundle);
        C42649LhQ c42649LhQ = (C42649LhQ) C57822wX.A01(131642);
        this.A00 = c42649LhQ;
        String str = null;
        if (c42649LhQ == null) {
            C65054Vlt.A1C("mediaManagerLogger");
            throw C0PS.createAndThrow();
        }
        A2c();
        C13Y c13y = c42649LhQ.A05;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(589040014);
        c42649LhQ.A04 = Long.valueOf(generateNewFlowId);
        C5NA.A0d(c13y).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig("SETTING", false));
        setContentView(2132804334);
        Serializable serializable = EnumC41787L4t.A02;
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            serializable = AbstractC018409o.A01(A05, EnumC41787L4t.class, "sort_order_key");
            if (serializable == null) {
                serializable = serializable;
            }
            l = Long.valueOf(A05.getLong("size_threshold_key", 0L));
            l2 = Long.valueOf(A05.getLong("thread_pk_key", -1L));
            str = A05.getString("thread_name_key", null);
        } else {
            l = null;
            l2 = null;
        }
        C42649LhQ c42649LhQ2 = this.A00;
        if (c42649LhQ2 == null) {
            C65054Vlt.A1C("mediaManagerLogger");
            throw C0PS.createAndThrow();
        }
        A2c();
        c42649LhQ2.A00("MEDIA_MANAGER_IMPRESSION");
        String str2 = (l2 == null || l2.longValue() != -1) ? "THREAD_LIST" : "MEDIA_THUMBNAIL";
        C42649LhQ c42649LhQ3 = this.A00;
        if (c42649LhQ3 == null) {
            C65054Vlt.A1C("mediaManagerLogger");
            throw C0PS.createAndThrow();
        }
        A2c();
        Long l3 = c42649LhQ3.A04;
        if (l3 != null) {
            C5NA.A0d(c42649LhQ3.A05).flowAnnotate(l3.longValue(), "ENTRY_POINT", str2);
        }
        C0AJ A0E = KDB.A0E(this);
        KMJ kmj = new KMJ();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("sort_order_key", serializable);
        if (l != null) {
            A06.putLong("size_threshold_key", l.longValue());
        }
        if (l2 != null) {
            A06.putLong("thread_pk_key", l2.longValue());
        }
        if (str != null) {
            A06.putString("thread_name_key", str);
        }
        kmj.setArguments(A06);
        A0E.A0N(kmj, 2131430151);
        A0E.A06();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1649077419);
        super.onDestroy();
        C42649LhQ c42649LhQ = this.A00;
        if (c42649LhQ == null) {
            C65054Vlt.A1C("mediaManagerLogger");
            throw C0PS.createAndThrow();
        }
        A2c();
        Long l = c42649LhQ.A04;
        if (l != null) {
            C5NA.A0d(c42649LhQ.A05).flowEndSuccess(l.longValue());
        }
        c42649LhQ.A00 = 0;
        c42649LhQ.A01 = 0;
        c42649LhQ.A02 = 0L;
        C07F.A07(-334976038, A00);
    }
}
