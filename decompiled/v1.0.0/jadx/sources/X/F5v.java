package X;

import com.meta.hatch.ui.chat.client.ChatWarmupRequestJson;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5v {
    public Long A00;
    public Long A01;
    public Long A02;
    public String A03;

    public final synchronized ChatWarmupRequestJson A00(String str, String str2, String str3, Function0 function0, long j, long j2, boolean z, boolean z2) {
        Long l;
        if (str != null) {
            if (str.equals(str2) && z && !z2 && (((l = this.A00) == null || AbstractC213519w.A0B(l, j) >= 5000) && AbstractC213719y.A1a(function0))) {
                String str4 = this.A03;
                if (str4 == null) {
                    str4 = AnonymousClass001.A0b();
                }
                Long l2 = this.A02;
                ChatWarmupRequestJson chatWarmupRequestJson = new ChatWarmupRequestJson();
                chatWarmupRequestJson.A01 = str;
                chatWarmupRequestJson.A03 = str3;
                chatWarmupRequestJson.A02 = str4;
                chatWarmupRequestJson.A00 = l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = str4;
                this.A00 = Long.valueOf(j);
                this.A02 = Long.valueOf(j2);
                return chatWarmupRequestJson;
            }
        }
        return null;
    }

    public final synchronized void A01(String str, String str2, Function0 function0) {
        if (this.A03 == null && str != null && str.equals(str2) && AbstractC213719y.A1a(function0)) {
            this.A03 = AnonymousClass001.A0b();
        }
    }
}
