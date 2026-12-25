package com.android.billingclient.api;

import X.AbstractC05150Pl;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC98271hch;
import X.C07F;
import X.C0QB;
import X.C97245hCS;
import X.C98393hkZ;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.activity.ComponentActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class ProxyBillingActivityV2 extends ComponentActivity {
    public ResultReceiver A00;
    public ResultReceiver A01;
    public ResultReceiver A02;
    public ResultReceiver A03;
    public ResultReceiver A04;
    public ResultReceiver A05;
    public AbstractC05150Pl A06;
    public AbstractC05150Pl A07;
    public AbstractC05150Pl A08;
    public AbstractC05150Pl A09;
    public AbstractC05150Pl A0A;
    public AbstractC05150Pl A0B;

    public static C97245hCS A04() {
        C97245hCS c97245hCS;
        int i;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 36) {
            ActivityOptions makeBasic = ActivityOptions.makeBasic();
            c97245hCS = new C97245hCS();
            c97245hCS.A00 = makeBasic;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            i = 3;
        } else {
            if (i2 < 34) {
                return null;
            }
            ActivityOptions makeBasic2 = ActivityOptions.makeBasic();
            c97245hCS = new C97245hCS();
            c97245hCS.A00 = makeBasic2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            i = 1;
        }
        c97245hCS.A01(i);
        return c97245hCS;
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(1286759594);
        super.onCreate(bundle);
        this.A06 = registerForActivityResult(new C0QB(), new C98393hkZ(this, 1));
        this.A07 = registerForActivityResult(new C0QB(), new C98393hkZ(this, 2));
        this.A08 = registerForActivityResult(new C0QB(), new C98393hkZ(this, 3));
        this.A09 = registerForActivityResult(new C0QB(), new C98393hkZ(this, 4));
        this.A0A = registerForActivityResult(new C0QB(), new C98393hkZ(this, 5));
        this.A0B = registerForActivityResult(new C0QB(), new C98393hkZ(this, 6));
        if (bundle == null) {
            AbstractC98271hch.A06("ProxyBillingActivityV2", "Launching Play Store billing dialog");
            boolean hasExtra = getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            Intent intent = getIntent();
            if (hasExtra) {
                PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
                this.A00 = AbstractC92362far.A0F(this, "alternative_billing_only_dialog_result_receiver");
                AbstractC92363fas.A0j(pendingIntent, this.A06);
                i = -863450788;
            } else {
                boolean hasExtra2 = intent.hasExtra("external_payment_dialog_pending_intent");
                Intent intent2 = getIntent();
                if (hasExtra2) {
                    PendingIntent pendingIntent2 = (PendingIntent) intent2.getParcelableExtra("external_payment_dialog_pending_intent");
                    this.A01 = AbstractC92362far.A0F(this, "external_payment_dialog_result_receiver");
                    AbstractC92363fas.A0j(pendingIntent2, this.A07);
                    i = -1290233678;
                } else {
                    boolean hasExtra3 = intent2.hasExtra("external_offer_flow_pending_intent");
                    Intent intent3 = getIntent();
                    if (hasExtra3) {
                        PendingIntent pendingIntent3 = (PendingIntent) intent3.getParcelableExtra("external_offer_flow_pending_intent");
                        this.A02 = AbstractC92362far.A0F(this, "external_offer_flow_result_receiver");
                        AbstractC92363fas.A0j(pendingIntent3, this.A08);
                        i = 1305111881;
                    } else {
                        boolean hasExtra4 = intent3.hasExtra("launch_external_link_flow_pending_intent");
                        Intent intent4 = getIntent();
                        if (hasExtra4) {
                            PendingIntent pendingIntent4 = (PendingIntent) intent4.getParcelableExtra("launch_external_link_flow_pending_intent");
                            this.A03 = AbstractC92362far.A0F(this, "launch_external_link_result_receiver");
                            AbstractC92363fas.A0j(pendingIntent4, this.A09);
                            i = 963749339;
                        } else {
                            boolean hasExtra5 = intent4.hasExtra("billing_program_information_dialog_pending_intent");
                            Intent intent5 = getIntent();
                            if (hasExtra5) {
                                PendingIntent pendingIntent5 = (PendingIntent) intent5.getParcelableExtra("billing_program_information_dialog_pending_intent");
                                this.A04 = AbstractC92362far.A0F(this, "billing_program_information_dialog_result_receiver");
                                AbstractC92363fas.A0j(pendingIntent5, this.A0A);
                                i = -2097673036;
                            } else {
                                if (intent5.hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
                                    PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
                                    this.A05 = AbstractC92362far.A0F(this, "subscription_management_action_result_receiver");
                                    AbstractC92363fas.A0j(pendingIntent6, this.A0B);
                                    i = 1923423533;
                                }
                                i = -666196104;
                            }
                        }
                    }
                }
            }
        } else {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.A00 = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.A01 = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.A02 = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.A03 = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.A04 = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.A05 = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                i = 1085090155;
            }
            i = -666196104;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.A00;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.A01;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.A02;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.A03;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.A04;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.A05;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
