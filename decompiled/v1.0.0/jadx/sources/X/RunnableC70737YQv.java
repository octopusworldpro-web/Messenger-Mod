package X;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.TimeZone;

/* renamed from: X.YQv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70737YQv implements Runnable, InterfaceC14450qY, InterfaceC71207YeV {
    public static final String __redex_internal_original_name = "DeviceTimezoneSubscription";
    public Context A00;
    public C0DB A01;
    public InterfaceC71355Yh0 A02;
    public String A03;
    public String A04;
    public ArrayList A05;
    public boolean A06;
    public boolean A07;

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return this.A05;
    }

    @Override // X.InterfaceC71207YeV
    public void FRu(InterfaceC71354Ygz interfaceC71354Ygz) {
        if (this.A07) {
            this.A07 = false;
            this.A00.unregisterReceiver(this.A01);
        }
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A14(intent);
        String stringExtra = intent.getStringExtra("time-zone");
        if (stringExtra == null) {
            stringExtra = TimeZone.getDefault().getID();
        }
        C65054Vlt.A16(stringExtra);
        if (stringExtra.equals(this.A03)) {
            return;
        }
        this.A03 = stringExtra;
        this.A02.AtU(stringExtra, stringExtra, "device_timezone", this.A04);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A06 = true;
        if (this.A07) {
            this.A07 = false;
            this.A00.unregisterReceiver(this.A01);
        }
    }
}
