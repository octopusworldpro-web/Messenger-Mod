package com.facebook.appcomponentmanager.fb;

import X.AbstractC10250hG;
import X.AnonymousClass001;
import X.C03H;
import X.C07F;
import X.C0RE;
import X.C15700sj;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.appcomponentmanager.AppComponentManagerService;

/* loaded from: classes.dex */
public final class FbAppComponentReceiver extends BroadcastReceiver {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (android.accounts.AccountManager.get(r5).getAccountsByType("com.facebook.messenger").length > 0) goto L11;
     */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(-1383463471);
        intent.getAction();
        if (AnonymousClass001.A1R(intent, "android.intent.action.MY_PACKAGE_REPLACED")) {
            String[] list = AnonymousClass001.A0E(AbstractC10250hG.A02(context, C03H.A00), "versions").list();
            if (list == null || list.length == 0) {
                context.getPackageName();
                try {
                } catch (RuntimeException e) {
                    C15700sj.A0H("FbAppComponentReceiver", "Unexpected error while getting accounts", e);
                }
            }
            C0RE.A00(context, AnonymousClass001.A05("com.facebook.appcomponentmanager.ACTION_ENABLE_COMPONENTS"), AppComponentManagerService.class, 137875812);
        }
        int i = -1079568247;
        C07F.A0D(i, A01, intent);
        i = -753553021;
        C07F.A0D(i, A01, intent);
    }

    public FbAppComponentReceiver(int i) {
    }

    public FbAppComponentReceiver() {
    }
}
