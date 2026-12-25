package X;

import com.google.common.collect.ImmutableMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.69W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69W implements InterfaceC71066YcC {
    public final InterfaceC14320qL A02 = (InterfaceC14320qL) C57822wX.A01(81939);
    public final C1L5 A01 = new C1L5(20);
    public final C1L5 A00 = new C1L5(20);

    public final void A00(int i, boolean z) {
        C1L5 c1l5 = this.A01;
        C152387ih c152387ih = new C152387ih(this.A02.now());
        c152387ih.A00 = i;
        c152387ih.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1l5.A04(c152387ih);
    }

    public final void A01(String str, String str2) {
        if (str.startsWith("com.facebook.orca.chatheads.")) {
            str = str.substring("com.facebook.orca.chatheads.".length());
        }
        this.A00.A04(new C69X(this.A02.now(), str, str2));
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        String obj;
        String obj2;
        C1L5 c1l5 = this.A01;
        if (c1l5.A05()) {
            obj = "none";
        } else {
            long now = this.A02.now();
            StringBuilder sb = new StringBuilder(c1l5.A00() * 100);
            List<C152387ih> A05 = C22q.A05(c1l5.A03());
            C65054Vlt.A0r(A05);
            for (C152387ih c152387ih : A05) {
                sb.append('{');
                sb.append(C5NA.A00(now - ((C7YI) c152387ih).A00));
                sb.append(" s ago: ");
                int i = c152387ih.A00;
                sb.append(i != 5 ? i != 10 ? i != 15 ? i != 20 ? i != 25 ? i != 40 ? i != 60 ? i != 80 ? String.valueOf(i) : "TRIM_MEMORY_COMPLETE" : "TRIM_MEMORY_MODERATE" : "TRIM_MEMORY_BACKGROUND" : "ON_LOW_MEMORY_CALLBACK" : "TRIM_MEMORY_UI_HIDDEN" : "TRIM_MEMORY_RUNNING_CRITICAL" : "TRIM_MEMORY_RUNNING_LOW" : "TRIM_MEMORY_RUNNING_MODERATE");
                sb.append(", hwResDestroyed=");
                sb.append(c152387ih.A01);
                sb.append("}, ");
            }
            sb.delete(sb.length() - 2, sb.length());
            obj = sb.toString();
        }
        C1L5 c1l52 = this.A00;
        if (c1l52.A05()) {
            obj2 = "none";
        } else {
            long now2 = this.A02.now();
            StringBuilder sb2 = new StringBuilder(c1l52.A00() * 100);
            List<C69X> A052 = C22q.A05(c1l52.A03());
            C65054Vlt.A0r(A052);
            for (C69X c69x : A052) {
                sb2.append('{');
                sb2.append(C5NA.A00(now2 - ((C7YI) c69x).A00));
                sb2.append("s ago: ");
                sb2.append(c69x.A00);
                String str = c69x.A01;
                if (str != null) {
                    sb2.append("/");
                    sb2.append(str);
                }
                sb2.append("}, ");
            }
            sb2.delete(sb2.length() - 2, sb2.length());
            obj2 = sb2.toString();
        }
        return ImmutableMap.of((Object) "chat_head_memory_trims", (Object) obj, (Object) "chat_head_command_history", (Object) obj2);
    }
}
