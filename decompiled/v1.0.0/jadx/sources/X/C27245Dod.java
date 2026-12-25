package X;

import android.text.BidiFormatter;
import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import java.util.Collections;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dod, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27245Dod extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27245Dod(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r0 == null) goto L35;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC64287VYi interfaceC64287VYi;
        Integer num;
        Object obj;
        String str;
        String str2;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C46662NVv c46662NVv = (C46662NVv) this.A00;
                BidiFormatter bidiFormatter = C46662NVv.A0I;
                String str3 = c46662NVv.A05.A01;
                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        return C6fm.A03(uri, null);
                    }
                }
                return null;
            case 1:
                C46662NVv c46662NVv2 = (C46662NVv) this.A00;
                BidiFormatter bidiFormatter2 = C46662NVv.A0I;
                C48199Nza c48199Nza = c46662NVv2.A05;
                String str4 = c48199Nza.A04;
                if (str4 == null) {
                    return null;
                }
                String str5 = c48199Nza.A06;
                android.net.Uri parse = android.net.Uri.parse(str4);
                C65054Vlt.A0r(parse);
                return new C91J(C3B2.A03(str5, parse));
            case 2:
                CNT cnt = (CNT) this.A00;
                MigColorScheme migColorScheme = cnt.A00;
                String str6 = cnt.A01;
                HashMap A14 = AnonymousClass001.A14();
                A14.put(EnumC95022gVm.CHARACTER_SET, LogCatCollector.UTF_8_ENCODING);
                AnonymousClass001.A1I(EnumC95022gVm.QR_VERSION, A14, 6);
                return AbstractC98022hVu.A00(migColorScheme, AbstractC98014hVk.A01(C0PC.A01, str6, A14), null, 200, 200);
            case 3:
                C58040Sia c58040Sia = C198089nc.A02((C198089nc) this.A00).A08;
                if (C58040Sia.A03(c58040Sia) && c58040Sia.A0B.EUZ()) {
                    c58040Sia.A0E = Integer.valueOf(c58040Sia.A00);
                    UZV A00 = UYF.A00(C58040Sia.A00(c58040Sia));
                    A00.A0F.execute(new V68(A00));
                }
                return Unit.INSTANCE;
            case 4:
                C25063CQz c25063CQz = (C25063CQz) this.A00;
                if (c25063CQz.A03 != EnumC136106sN.A1h) {
                    return A86.A01(new C26600DbT(c25063CQz, 1));
                }
                return null;
            case 5:
                interfaceC64287VYi = (InterfaceC64287VYi) this.A00;
                num = C0PC.A01;
                InterfaceC91481fLg interfaceC91481fLg = ((C182578yF) interfaceC64287VYi).A00.A0I;
                NavigateInThreadSearchMatchEvent navigateInThreadSearchMatchEvent = new NavigateInThreadSearchMatchEvent();
                navigateInThreadSearchMatchEvent.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(navigateInThreadSearchMatchEvent);
                return Unit.INSTANCE;
            case 6:
                interfaceC64287VYi = (InterfaceC64287VYi) this.A00;
                num = C0PC.A00;
                InterfaceC91481fLg interfaceC91481fLg2 = ((C182578yF) interfaceC64287VYi).A00.A0I;
                NavigateInThreadSearchMatchEvent navigateInThreadSearchMatchEvent2 = new NavigateInThreadSearchMatchEvent();
                navigateInThreadSearchMatchEvent2.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(navigateInThreadSearchMatchEvent2);
                return Unit.INSTANCE;
            case 7:
                String str7 = ((CLH) this.A00).A04;
                if (str7 != null) {
                    obj = null;
                    try {
                        obj = AbstractC003101y.A04(str7);
                        break;
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                        break;
                    }
                }
                return C92368fay.A00;
            case 8:
            case 9:
            default:
                InstalledAppLauncher installedAppLauncher = (InstalledAppLauncher) this.A00;
                installedAppLauncher.A08.invoke(AnonymousClass001.A0L(), installedAppLauncher.A03, Integer.valueOf(installedAppLauncher.A00));
                return Unit.INSTANCE;
            case 10:
                CP4 cp4 = (CP4) this.A00;
                C20898APg c20898APg = cp4.A00;
                String str8 = c20898APg.A06;
                C195969jq A02 = A86.A02(new C26600DbT(cp4, 3), str8);
                long j = A02.A00;
                CharSequence charSequence = A02.A05;
                Object obj2 = A02.A07;
                return Collections.singletonList(new C195969jq(A02.A01, A02.A02, A02.A03, charSequence, C2LV.A03(c20898APg.A08, c20898APg.A07, str8).toString(), A02.A06, Long.valueOf(j), obj2, A02.A08));
            case 11:
                CQW cqw = (CQW) this.A00;
                C9DB c9db = cqw.A02;
                if ("PENDING".equals(c9db.A00) && (str = c9db.A01) != null && str.length() != 0 && (str2 = cqw.A03) != null && str2.length() != 0) {
                    obj = A86.A02(new C26600DbT(cqw, 4), str);
                    return Collections.singletonList(obj);
                }
                return C92368fay.A00;
            case 12:
                NMM nmm = (NMM) this.A00;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(nmm.A01);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                C45225Moj c45225Moj = nmm.A00;
                if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                    map = C92366faw.A00;
                }
                return C6fm.A03(uri2, map);
        }
    }
}
