package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.CookieManager;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G5D implements Runnable {
    public static final String __redex_internal_original_name = "CookiePersistenceLogger$maybeLogCookiePersistenceEvent$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FX7 A02;
    public final /* synthetic */ InterfaceC32005GmO A03;
    public final /* synthetic */ F8n A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ boolean A06;

    public G5D(Context context, Intent intent, FX7 fx7, InterfaceC32005GmO interfaceC32005GmO, F8n f8n, Function1 function1, boolean z) {
        this.A03 = interfaceC32005GmO;
        this.A04 = f8n;
        this.A02 = fx7;
        this.A05 = function1;
        this.A06 = z;
        this.A01 = intent;
        this.A00 = context;
    }

    public static void A00(FX7 fx7, IABUnifiedEvent iABUnifiedEvent, boolean z) {
        fx7.A07(FPQ.A02(new Bundle(), iABUnifiedEvent), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048 A[Catch: Exception -> 0x004c, TRY_LEAVE, TryCatch #0 {Exception -> 0x004c, blocks: (B:3:0x000f, B:5:0x0019, B:6:0x001b, B:8:0x0025, B:11:0x0036, B:12:0x003f, B:14:0x0048, B:94:0x003c, B:95:0x002f), top: B:2:0x000f }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Integer num;
        Intent intent;
        String stringExtra;
        AbstractC109531lNe abstractC109531lNe;
        FVE A00;
        IABEvent A02;
        CookieManager cookieManager;
        InterfaceC32005GmO interfaceC32005GmO = this.A03;
        F8n f8n = this.A04;
        FX7 fx7 = this.A02;
        Function1 function1 = this.A05;
        boolean z = this.A06;
        try {
            A00 = FVE.A00();
            EnumC104661jpZ enumC104661jpZ = A00.A03("cookie_persistence_testing.facebook.com") == null ? EnumC104661jpZ.A0P : EnumC104661jpZ.A0Q;
            num = C0PC.A0C;
            A02 = f8n.A02(enumC104661jpZ, num, null);
        } catch (Exception unused) {
            EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A0S;
            num = C0PC.A0C;
            IABEvent A022 = f8n.A02(enumC104661jpZ2, num, null);
            if (A022 instanceof IABUnifiedEvent) {
                IABUnifiedEvent iABUnifiedEvent = (IABUnifiedEvent) A022;
                if (AbstractC213719y.A1W(iABUnifiedEvent.A01, function1)) {
                    if (fx7 != null) {
                        A00(fx7, iABUnifiedEvent, z);
                    }
                }
            }
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.Eg5(A022);
            }
        }
        if (A02 instanceof IABUnifiedEvent) {
            IABUnifiedEvent iABUnifiedEvent2 = (IABUnifiedEvent) A02;
            if (AbstractC213719y.A1W(iABUnifiedEvent2.A01, function1)) {
                if (fx7 != null) {
                    A00(fx7, iABUnifiedEvent2, z);
                }
                FVE.A02(A00);
                cookieManager = A00.A00;
                if (cookieManager != null) {
                    cookieManager.setCookie("cookie_persistence_testing.facebook.com", "test=persistence; Max-Age=34560000; Path=/");
                }
                intent = this.A01;
                Context context = this.A00;
                if (intent != null || (stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_ACCOUNT_ID")) == null) {
                }
                try {
                    C0AY c0ay = new C0AY(C0AT.A00(context));
                    String A0c = C0PJ.A0c(stringExtra, "IABCookiePersistence");
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    Charset charset = C31D.A05;
                    byte[] digest = messageDigest.digest(A0c.getBytes(charset));
                    C65054Vlt.A0r(digest);
                    String A0Z = AbstractC27621Dw1.A0Z(digest, 2);
                    EnumC109414lLl enumC109414lLl = EnumC109414lLl.A02;
                    C42722Hw A03 = c0ay.A03(enumC109414lLl, A0Z);
                    try {
                        A03.A00.await();
                    } catch (InterruptedException unused2) {
                    }
                    AbstractC14480qb abstractC14480qb = (AbstractC14480qb) A03.A03;
                    if (abstractC14480qb instanceof C04410Lr) {
                        byte[] bArr = ((C04410Lr) abstractC14480qb).A00;
                        C65054Vlt.A13(bArr);
                        new String(bArr, charset);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC109531lNe = new C109041lFd();
                    } else if (abstractC14480qb instanceof C14350qO) {
                        Exception exc = ((C14350qO) abstractC14480qb).A00;
                        C109042lFe c109042lFe = new C109042lFe();
                        c109042lFe.A00 = exc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC109531lNe = c109042lFe;
                    } else {
                        C109042lFe c109042lFe2 = new C109042lFe();
                        c109042lFe2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC109531lNe = c109042lFe2;
                    }
                    if (abstractC109531lNe instanceof C109041lFd) {
                        IABEvent A023 = f8n.A02(EnumC104661jpZ.A0O, num, null);
                        if (A023 instanceof IABUnifiedEvent) {
                            IABUnifiedEvent iABUnifiedEvent3 = (IABUnifiedEvent) A023;
                            if (AbstractC213719y.A1W(iABUnifiedEvent3.A01, function1)) {
                                if (fx7 != null) {
                                    A00(fx7, iABUnifiedEvent3, z);
                                }
                            }
                        }
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.Eg5(A023);
                        }
                    }
                    String valueOf = String.valueOf(System.currentTimeMillis());
                    C0AY c0ay2 = new C0AY(C0AT.A00(context));
                    byte[] digest2 = MessageDigest.getInstance("SHA-256").digest(C0PJ.A0c(stringExtra, "IABCookiePersistence").getBytes(charset));
                    C65054Vlt.A0r(digest2);
                    String A0Z2 = AbstractC27621Dw1.A0Z(digest2, 2);
                    C110274laO c110274laO = new C110274laO();
                    c110274laO.A00 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C42722Hw A024 = c0ay2.A02(c110274laO, enumC109414lLl, A0Z2);
                    try {
                        A024.A00.await();
                    } catch (InterruptedException unused3) {
                    }
                    if (((AbstractC13510op) A024.A03) instanceof C13210oD) {
                        IABEvent A025 = f8n.A02(EnumC104661jpZ.A0M, num, null);
                        if (A025 instanceof IABUnifiedEvent) {
                            IABUnifiedEvent iABUnifiedEvent4 = (IABUnifiedEvent) A025;
                            if (AbstractC213719y.A1W(iABUnifiedEvent4.A01, function1)) {
                                if (fx7 != null) {
                                    A00(fx7, iABUnifiedEvent4, z);
                                    return;
                                }
                                return;
                            }
                        }
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.Eg5(A025);
                            return;
                        }
                        return;
                    }
                    IABEvent A026 = f8n.A02(EnumC104661jpZ.A0N, num, null);
                    if (A026 instanceof IABUnifiedEvent) {
                        IABUnifiedEvent iABUnifiedEvent5 = (IABUnifiedEvent) A026;
                        if (AbstractC213719y.A1W(iABUnifiedEvent5.A01, function1)) {
                            if (fx7 != null) {
                                A00(fx7, iABUnifiedEvent5, z);
                                return;
                            }
                            return;
                        }
                    }
                    if (interfaceC32005GmO != null) {
                        interfaceC32005GmO.Eg5(A026);
                        return;
                    }
                    return;
                } catch (Exception unused4) {
                    IABEvent A027 = f8n.A02(EnumC104661jpZ.A0R, num, null);
                    if (A027 instanceof IABUnifiedEvent) {
                        IABUnifiedEvent iABUnifiedEvent6 = (IABUnifiedEvent) A027;
                        if (AbstractC213719y.A1W(iABUnifiedEvent6.A01, function1)) {
                            if (fx7 != null) {
                                A00(fx7, iABUnifiedEvent6, z);
                                return;
                            }
                            return;
                        }
                    }
                    if (interfaceC32005GmO != null) {
                        interfaceC32005GmO.Eg5(A027);
                        return;
                    }
                    return;
                }
            }
        }
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.Eg5(A02);
        }
        FVE.A02(A00);
        cookieManager = A00.A00;
        if (cookieManager != null) {
        }
        intent = this.A01;
        Context context2 = this.A00;
        if (intent != null) {
        }
    }
}
