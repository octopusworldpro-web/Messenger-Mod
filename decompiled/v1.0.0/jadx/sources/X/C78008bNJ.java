package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.bNJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78008bNJ implements InterfaceC80669c7v {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC80669c7v A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ java.util.Map A06;

    public C78008bNJ(Context context, InterfaceC80669c7v interfaceC80669c7v, String str, String str2, List list, List list2, java.util.Map map) {
        this.A00 = context;
        this.A04 = list;
        this.A02 = str;
        this.A06 = map;
        this.A05 = list2;
        this.A03 = str2;
        this.A01 = interfaceC80669c7v;
    }

    @Override // X.InterfaceC80669c7v
    public void FW3(Boolean bool, Integer num, Throwable th) {
        this.A01.FW3(bool, num, th);
    }

    @Override // X.InterfaceC80669c7v
    public void FW5(String str) {
        try {
            Context context = this.A00;
            List list = this.A04;
            String str2 = this.A02;
            java.util.Map map = this.A06;
            List list2 = this.A05;
            AbstractC76598at4.A03(context, this.A01, false, "SMS_OTP", "VERIFY_FACTOR", str2, this.A03, list, list2, map);
        } catch (C73715ZyB e) {
            this.A01.FW3(false, AbstractC45133MnC.A0r(), e);
        }
    }
}
