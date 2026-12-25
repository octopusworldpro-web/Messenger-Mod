package X;

import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.1s1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1s1 implements Runnable {
    public static final String __redex_internal_original_name = "FbtLoggerImpl$logStringImpression$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C23431Jj A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ int[] A04;

    public C1s1(C23431Jj c23431Jj, String str, String str2, int[] iArr, int i) {
        this.A01 = c23431Jj;
        this.A00 = i;
        this.A04 = iArr;
        this.A02 = str;
        this.A03 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r13 == 1) goto L35;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        C23431Jj c23431Jj = this.A01;
        InterfaceC07190bl A5e = ((InterfaceC07180bk) c23431Jj.A03.DrS()).A5e("intl_android_string_impressions");
        if (A5e.isSampled()) {
            InterfaceC71363Yh8 interfaceC71363Yh8 = c23431Jj.A01;
            Locale B8x = interfaceC71363Yh8.B8x();
            if (B8x == null) {
                C65054Vlt.A19(B8x, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Locale B8w = interfaceC71363Yh8.B8w();
            int i2 = this.A00;
            int[] iArr = this.A04;
            int length = iArr.length;
            ArrayList arrayList = new ArrayList(length + 2);
            arrayList.add(0L);
            if (i2 != 0) {
                arrayList.add(Long.valueOf(i2 != 1 ? i2 != 2 ? i2 : 2L : 1L));
            } else {
                arrayList.add(0L);
            }
            for (int i3 = 0; i3 < length; i3 += 2) {
                int i4 = iArr[i3];
                AnonymousClass001.A1N(arrayList, i4);
                int i5 = iArr[i3 + 1];
                if (i4 != 0) {
                    if (i4 == 1) {
                        int ClS = AbstractC23531Jv.A00(AbstractC213519w.A0u(B8x)).ClS(i5);
                        if (ClS != 0) {
                            int i6 = 2;
                            int i7 = 1;
                            if (ClS != 1) {
                                i7 = 3;
                                if (ClS != 2) {
                                    i6 = 4;
                                    if (ClS != 3) {
                                        i = 5;
                                        if (ClS != 4) {
                                            i = 6;
                                        }
                                    }
                                    i5 = i6;
                                }
                                i5 = i7;
                            }
                        }
                        i = 0;
                    }
                    AnonymousClass001.A1N(arrayList, i5);
                } else {
                    i = 2;
                    if (i5 != 1) {
                        if (i5 == 2) {
                            i5 = 1;
                            AnonymousClass001.A1N(arrayList, i5);
                        }
                        i = 0;
                    }
                }
                i5 = i;
                AnonymousClass001.A1N(arrayList, i5);
            }
            A5e.AA7("app_locale", B8x.toString());
            A5e.AA7("client_string_id", this.A02);
            A5e.AA7("device_locale", Locale.getDefault().toString());
            A5e.AA7("requested_locale", B8w.toString());
            A5e.AA7("requested_fb_locale", C1IB.A02(B8w));
            A5e.AA7("translation_bundle_type", this.A03);
            A5e.A8i("logger_version", 0L);
            A5e.AA7("logger_name", "FbtLoggerImpl");
            A5e.AAR("requested_variations", arrayList);
            Object obj = c23431Jj.A02.A01.get();
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A5e.A7Z("are_downloadable_strings_disabled", (Boolean) obj);
            A5e.Eg3();
        }
    }
}
