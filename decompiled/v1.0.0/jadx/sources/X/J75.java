package X;

import android.content.Intent;

/* loaded from: classes8.dex */
public final class J75 {
    public final InterfaceC57546SaM A00 = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);

    public static void A00(Intent intent, J75 j75, String str) {
        intent.setAction(str);
        j75.A00.GEI(intent);
    }

    public void A01(EnumC104689jq6 enumC104689jq6, long j) {
        Intent A08 = C4NB.A08();
        A08.putExtra("extra_transfer_status", enumC104689jq6);
        A08.putExtra("extra_transfer_id", j);
        A00(A08, this, C5N8.A00(315));
    }
}
