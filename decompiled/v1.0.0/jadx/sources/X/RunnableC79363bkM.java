package X;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79363bkM implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pQrImageScan$start$complete$1";
    public final /* synthetic */ B6B A00;
    public final /* synthetic */ C180448uS A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC79363bkM(B6B b6b, C180448uS c180448uS, String str, String str2, Function1 function1) {
        this.A01 = c180448uS;
        this.A00 = b6b;
        this.A02 = str;
        this.A04 = function1;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75798aad c75798aad;
        try {
            C180448uS c180448uS = this.A01;
            B6B b6b = this.A00;
            String str = this.A02;
            VR2 vr2 = new VR2(b6b, c180448uS, 73);
            if (c180448uS.A05() && b6b.A0A && b6b.A00 == c180448uS.A07) {
                if ("cancelled".equals(str)) {
                    C180448uS.A01(b6b, c180448uS);
                } else {
                    try {
                        if (AnonymousClass001.A1T(new VR2(b6b, c180448uS, 72).invoke())) {
                            Collection collection = (Collection) vr2.invoke();
                            if (collection.isEmpty()) {
                                collection = Collections.singletonList("");
                            }
                            C180448uS.A01(b6b, c180448uS);
                            for (String str2 : (List) collection) {
                                if ("decoded".equals(str) && (c75798aad = b6b.A01) != null) {
                                    EnumC73464Zrp enumC73464Zrp = EnumC73464Zrp.A04;
                                    if (c75798aad.A00(enumC73464Zrp, str2)) {
                                        b6b.A06.add(enumC73464Zrp);
                                        b6b.A07.add(EnumC73572ZvO.A00(str2));
                                    }
                                }
                            }
                            b6b.A09 = true;
                        }
                    } catch (Exception unused) {
                    }
                    Object obj = b6b.A02;
                    C65054Vlt.A13(obj);
                    C180448uS.A03(c180448uS, new C71851Ypj(obj, 18));
                }
            }
        } catch (RuntimeException unused2) {
        }
        this.A04.invoke(this.A03);
    }
}
