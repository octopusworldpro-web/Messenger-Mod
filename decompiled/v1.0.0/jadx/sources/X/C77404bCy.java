package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import com.google.android.gms.common.api.Status;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;

/* renamed from: X.bCy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77404bCy implements InterfaceC14450qY {
    public java.util.Set A00;
    public java.util.Set A01;
    public boolean A02;

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new IntentFilter("com.google.android.gms.auth.api.phone.SMS_RETRIEVED"));
        return A11;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        Status status;
        java.util.Set<RQ5> set;
        java.util.Set set2;
        if (!this.A02) {
            this.A00 = AbstractC58672y0.A03(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
            this.A01 = AbstractC58672y0.A03(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
            this.A02 = true;
        }
        Bundle extras = intent.getExtras();
        if (extras == null || (status = (Status) extras.get("com.google.android.gms.auth.api.phone.EXTRA_STATUS")) == null) {
            return;
        }
        AbstractC213719y.A0J().A0M(intent.getExtras());
        int i = status.A00;
        if (i != 0) {
            if (i != 15 || (set2 = this.A01) == null) {
                return;
            }
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return;
        }
        String str = (String) extras.get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
        java.util.Set set3 = this.A01;
        if (set3 != null) {
            Iterator it2 = set3.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (str == null || (set = this.A00) == null) {
            return;
        }
        for (RQ5 rq5 : set) {
            Matcher matcher = RQ5.A03.matcher(str);
            rq5.A02.post(new SEC(rq5, matcher.find() ? matcher.group(1) : null));
        }
    }
}
