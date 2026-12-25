package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bqx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23914Bqx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23914Bqx(A4U a4u, C02460Cn c02460Cn) {
        super(0);
        this.$t = 7;
        this.A00 = c02460Cn;
        this.A02 = null;
        this.A01 = a4u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01a7, code lost:
    
        if (r0.isEmpty() == false) goto L80;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        String str;
        HashMap hashMap;
        C1LZ c1lz;
        String scheme;
        switch (this.$t) {
            case 0:
                C192379dX c192379dX = (C192379dX) this.A01;
                obj = c192379dX.A02;
                str = this.A02;
                Object obj2 = this.A00;
                synchronized (obj) {
                    hashMap = c192379dX.A06;
                    java.util.Set set = (java.util.Set) hashMap.get(str);
                    if (set != null) {
                        set.remove(obj2);
                    }
                    Collection collection = (Collection) hashMap.get(str);
                    if (collection != null) {
                        break;
                    }
                    hashMap.remove(str);
                    return Unit.INSTANCE;
                }
            case 1:
                C192379dX c192379dX2 = (C192379dX) this.A01;
                obj = c192379dX2.A02;
                str = this.A02;
                Object obj3 = this.A00;
                synchronized (obj) {
                    hashMap = c192379dX2.A08;
                    java.util.Set set2 = (java.util.Set) hashMap.get(str);
                    if (set2 != null) {
                        set2.remove(obj3);
                    }
                    Collection collection2 = (Collection) hashMap.get(str);
                    if (collection2 != null) {
                        if (collection2.isEmpty()) {
                        }
                        return Unit.INSTANCE;
                    }
                    hashMap.remove(str);
                    return Unit.INSTANCE;
                }
            case 2:
                BD4.A00((Context) this.A00, this.A02);
                return Unit.INSTANCE;
            case 3:
                java.util.Set set3 = C23691Bmv.A0Q;
                String str2 = this.A02;
                set3.remove(C0PJ.A0c("perm:", str2));
                if (((C23240Bdk) this.A01).A01(str2) != null) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 4:
                C192649dy c192649dy = (C192649dy) this.A01;
                Context context = (Context) this.A00;
                String str3 = this.A02;
                ThreadKey threadKey = c192649dy.A01;
                if (!threadKey.A1F()) {
                    ((DRk) C57822wX.A01(82211)).A03(c192649dy.A00, threadKey, str3);
                }
                AbstractC06590Wk EnB = c192649dy.A02.EnB();
                if (EnB != null) {
                    C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.mwb.community_messaging.attachment_hidden_bottom_sheet");
                    A0D.A02("thread_id", threadKey.A0z());
                    A0D.A02("message_id", str3);
                    XP1 A00 = A0D.A00();
                    new C65069VmC();
                    C65069VmC.A04(context, EnB, c192649dy.A00, A00, 45);
                }
                return Unit.INSTANCE;
            case 5:
                AST.A01((AST) this.A01).ABY(this.A02, "attachment_count", ((List) this.A00).size());
                return Unit.INSTANCE;
            case 6:
                List<DJZ> list = (List) this.A00;
                C5OV c5ov = (C5OV) this.A01;
                String str4 = this.A02;
                for (DJZ djz : list) {
                    try {
                        ((C96035gpS) c5ov.A01.getValue()).A00(djz.A00, str4, djz.A01);
                    } catch (Throwable th) {
                        C1LZ.A03.e("SendMediaCleanupObserver", C0PJ.A0c("Failed to discard staged media mutation=", str4), th);
                    }
                    if (djz.A02) {
                        String str5 = djz.A01;
                        String str6 = "Failed to delete audio source mutation=";
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151273680554463L)) {
                            android.net.Uri uri = null;
                            try {
                                try {
                                    uri = AbstractC003101y.A04(str5);
                                } catch (Throwable th2) {
                                    th = th2;
                                    c1lz = C1LZ.A03;
                                    str6 = "Failed to parse audio source mutation=";
                                    c1lz.e("SendMediaCleanupObserver", C0PJ.A0c(str6, str4), th);
                                }
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (scheme = uri.getScheme()) != null) {
                                if (scheme.hashCode() == 3143036 && scheme.equals("file")) {
                                    str5 = uri.getPath();
                                }
                            }
                            if (str5 != null) {
                                try {
                                    File file = new File(str5);
                                    if (file.exists() && !file.delete()) {
                                        C1LZ.A03.w("SendMediaCleanupObserver", C0PJ.A0c("Failed to delete audio source mutation=", str4));
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c1lz = C1LZ.A03;
                                    c1lz.e("SendMediaCleanupObserver", C0PJ.A0c(str6, str4), th);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C02460Cn c02460Cn = (C02460Cn) this.A00;
                Object obj4 = c02460Cn != null ? c02460Cn.second : null;
                if (this.A02 == null || obj4 == null) {
                    return new C2bT(AbstractC23093Bab.A10(1256));
                }
                throw new NullPointerException("release");
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23914Bqx(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }
}
