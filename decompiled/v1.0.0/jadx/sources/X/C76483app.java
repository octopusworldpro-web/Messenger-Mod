package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.app, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76483app {
    public final Context A00;
    public final InterfaceC80650c7b A01;
    public final InterfaceC80734c94 A02;
    public final InterfaceC80703c8W A03;
    public final C92724jd A04;
    public final InterfaceC07450cF A05;

    public C76483app(Context context, InterfaceC80650c7b interfaceC80650c7b, InterfaceC80734c94 interfaceC80734c94, InterfaceC80703c8W interfaceC80703c8W) {
        PackageManager packageManager = context.getPackageManager();
        C92724jd c92724jd = packageManager == null ? null : new C92724jd(context, packageManager);
        C79581bnz c79581bnz = new C79581bnz(context, 9);
        this.A00 = context;
        this.A01 = interfaceC80650c7b;
        this.A04 = c92724jd;
        this.A05 = c79581bnz;
        this.A03 = interfaceC80703c8W;
        this.A02 = interfaceC80734c94;
    }

    public static C76329alw A00(C74843aHB c74843aHB, Object obj, Object obj2) {
        ContentResolver contentResolver = c74843aHB.A00.getContentResolver();
        Objects.requireNonNull(obj);
        C77359bC8 c77359bC8 = new C77359bC8(obj, 2);
        C7GF c7gf = new C7GF();
        c7gf.A00 = c77359bC8;
        Objects.requireNonNull(obj2);
        C79581bnz c79581bnz = new C79581bnz(obj2, 8);
        C76329alw c76329alw = new C76329alw();
        c76329alw.A01 = c7gf;
        c76329alw.A00 = contentResolver;
        c76329alw.A02 = c79581bnz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76329alw;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C74843aHB A01(C76483app c76483app) {
        int i;
        C76329alw A00;
        C74497aBL c74497aBL;
        if (c76483app.A02() != C0PC.A01) {
            return null;
        }
        Context context = c76483app.A00;
        InterfaceC80650c7b interfaceC80650c7b = c76483app.A01;
        InterfaceC80703c8W interfaceC80703c8W = c76483app.A03;
        InterfaceC80734c94 interfaceC80734c94 = c76483app.A02;
        C92724jd c92724jd = c76483app.A04;
        if (c92724jd != null) {
            C92754jg c92754jg = c92724jd.A00;
            if (c92754jg.A00() != null) {
                i = c92754jg.A00().A01;
                C74843aHB c74843aHB = new C74843aHB();
                C75890acI c75890acI = new C75890acI(interfaceC80703c8W);
                c74843aHB.A00 = context;
                C74455aAc c74455aAc = new C74455aAc();
                c74455aAc.A02 = interfaceC80650c7b;
                c74455aAc.A00 = i;
                c74455aAc.A01 = null;
                c74455aAc.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74843aHB.A02 = c74455aAc;
                c74843aHB.A01 = interfaceC80734c94;
                c74843aHB.A03 = !interfaceC80734c94.EU7() ? new C76502aqD(interfaceC80734c94, interfaceC80703c8W, c74843aHB, new C75890acI(interfaceC80703c8W)) : new C76502aqD(interfaceC80734c94, interfaceC80703c8W, c74843aHB, c75890acI);
                if (interfaceC80734c94.EU7()) {
                    A00 = A00(c74843aHB, interfaceC80703c8W, interfaceC80734c94);
                    c74497aBL = new C74497aBL();
                    c74497aBL.A01 = interfaceC80734c94;
                    c74497aBL.A04 = c75890acI;
                } else {
                    C75890acI c75890acI2 = new C75890acI(interfaceC80703c8W);
                    c75890acI = new C75890acI(interfaceC80703c8W);
                    A00 = A00(c74843aHB, interfaceC80703c8W, interfaceC80734c94);
                    c74497aBL = new C74497aBL();
                    c74497aBL.A01 = interfaceC80734c94;
                    c74497aBL.A04 = c75890acI2;
                }
                c74497aBL.A05 = c75890acI;
                c74497aBL.A03 = c74843aHB;
                c74497aBL.A00 = A00;
                c74497aBL.A02 = interfaceC80703c8W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74843aHB.A04 = c74497aBL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74843aHB;
            }
        }
        i = -1;
        C74843aHB c74843aHB2 = new C74843aHB();
        C75890acI c75890acI3 = new C75890acI(interfaceC80703c8W);
        c74843aHB2.A00 = context;
        C74455aAc c74455aAc2 = new C74455aAc();
        c74455aAc2.A02 = interfaceC80650c7b;
        c74455aAc2.A00 = i;
        c74455aAc2.A01 = null;
        c74455aAc2.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74843aHB2.A02 = c74455aAc2;
        c74843aHB2.A01 = interfaceC80734c94;
        c74843aHB2.A03 = !interfaceC80734c94.EU7() ? new C76502aqD(interfaceC80734c94, interfaceC80703c8W, c74843aHB2, new C75890acI(interfaceC80703c8W)) : new C76502aqD(interfaceC80734c94, interfaceC80703c8W, c74843aHB2, c75890acI3);
        if (interfaceC80734c94.EU7()) {
        }
        c74497aBL.A05 = c75890acI3;
        c74497aBL.A03 = c74843aHB2;
        c74497aBL.A00 = A00;
        c74497aBL.A02 = interfaceC80703c8W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74843aHB2.A04 = c74497aBL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74843aHB2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x006b, code lost:
    
        if (r0.versionCode == 1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A02() {
        boolean z;
        Integer num;
        Context context = this.A00;
        InterfaceC80650c7b interfaceC80650c7b = this.A01;
        C92724jd c92724jd = this.A04;
        String Cq7 = interfaceC80650c7b.Cq7();
        if (AbstractC75054aKo.A00(context, Cq7)) {
            num = C0PC.A0N;
        } else if (c92724jd == null) {
            num = C0PC.A00;
        } else {
            C129126et A01 = c92724jd.A01();
            if (!A01.A06) {
                num = C0PC.A15;
            } else if (A01.A05) {
                C92774ji c92774ji = c92724jd.A02;
                C129116es c129116es = c92724jd.A01().A01;
                if (c129116es == null || !c129116es.A05 || !c129116es.A04.contains(EnumC129106er.INSTALL)) {
                    try {
                        PackageInfo packageInfo = c92774ji.A00.getPackageInfo(Cq7, 0);
                        if (packageInfo != null) {
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    z = false;
                    if (z) {
                        num = C0PC.A01;
                    }
                    num = C0PC.A0C;
                }
                z = true;
                if (z) {
                }
                num = C0PC.A0C;
            } else {
                C129116es c129116es2 = A01.A01;
                if (c129116es2 == null || !c129116es2.A05) {
                    num = C0PC.A0u;
                } else {
                    C92844jp c92844jp = A01.A00;
                    if (c92844jp == null || !c92844jp.A07) {
                        num = C0PC.A0j;
                    }
                    num = C0PC.A0C;
                }
            }
        }
        Integer num2 = C0PC.A01;
        return num != num2 ? num : c92724jd == null ? C0PC.A00 : (!c92724jd.A02(19) || ((C129136ev) this.A05.DrS()).A02) ? C0PC.A0Y : num2;
    }
}
