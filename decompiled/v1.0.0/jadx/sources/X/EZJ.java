package X;

import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionJson;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationJson;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.model.BrowserTaskScreenshotJson;
import com.meta.hatch.model.BrowserTaskSiteJson;
import com.meta.hatch.model.BrowserTaskTabJson;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EZJ {
    public static final BrowserTaskPresentation A00(JsonElement jsonElement) {
        Object A1C;
        BrowserTaskScreenshot browserTaskScreenshot;
        BrowserTaskExecution browserTaskExecution;
        String A0y;
        BrowserTaskTabJson browserTaskTabJson;
        String str;
        String str2;
        android.net.Uri parse;
        String scheme;
        String scheme2;
        String host;
        String str3;
        if (jsonElement instanceof JsonObject) {
            try {
                A1C = (BrowserTaskPresentationJson) AbstractC75322aPT.A00.A01(C30786GAr.A00, jsonElement);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            BrowserTaskPresentationJson browserTaskPresentationJson = (BrowserTaskPresentationJson) A1C;
            if (browserTaskPresentationJson != null) {
                String A0y2 = C5NA.A0y(browserTaskPresentationJson.A0B);
                if (A0y2.length() <= 0) {
                    return null;
                }
                String A0y3 = C5NA.A0y(browserTaskPresentationJson.A0I);
                String str4 = null;
                if (A0y3.length() > 0) {
                    str4 = A0y3;
                }
                String A0y4 = C5NA.A0y(browserTaskPresentationJson.A0A);
                String str5 = null;
                if (A0y4.length() > 0) {
                    str5 = A0y4;
                }
                String str6 = browserTaskPresentationJson.A0G;
                String str7 = browserTaskPresentationJson.A0D;
                int i = browserTaskPresentationJson.A01;
                Integer num = browserTaskPresentationJson.A07;
                boolean z = browserTaskPresentationJson.A0J;
                int i2 = browserTaskPresentationJson.A00;
                Long l = browserTaskPresentationJson.A09;
                Long l2 = browserTaskPresentationJson.A08;
                String str8 = browserTaskPresentationJson.A0H;
                BrowserTaskScreenshotJson browserTaskScreenshotJson = browserTaskPresentationJson.A03;
                if (browserTaskScreenshotJson != null) {
                    String A0y5 = C5NA.A0y(browserTaskScreenshotJson.A02);
                    if (A0y5.length() <= 0) {
                        A0y5 = null;
                    }
                    int i3 = browserTaskScreenshotJson.A01;
                    int i4 = browserTaskScreenshotJson.A00;
                    browserTaskScreenshot = new BrowserTaskScreenshot();
                    browserTaskScreenshot.A02 = A0y5;
                    browserTaskScreenshot.A01 = i3;
                    browserTaskScreenshot.A00 = i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    browserTaskScreenshot = null;
                }
                boolean z2 = browserTaskPresentationJson.A0K;
                String str9 = browserTaskPresentationJson.A0C;
                String str10 = browserTaskPresentationJson.A0E;
                if (str10 == null) {
                    BrowserTaskExecutionJson browserTaskExecutionJson = browserTaskPresentationJson.A02;
                    if (browserTaskExecutionJson != null) {
                        String str11 = browserTaskExecutionJson.A01;
                        if ("vm".equals(str11) && browserTaskExecutionJson.A00 == null) {
                            C0T4[] c0t4Arr = BrowserTaskExecution.A03;
                            browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A05, null, null);
                        } else if ("local_device".equals(str11) && (str3 = browserTaskExecutionJson.A00) != null && EZI.A00(str3)) {
                            C0T4[] c0t4Arr2 = BrowserTaskExecution.A03;
                            browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A03, str3, null);
                        } else {
                            C0T4[] c0t4Arr3 = BrowserTaskExecution.A03;
                            browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A04, null, null);
                        }
                    }
                    C0T4[] c0t4Arr4 = BrowserTaskExecution.A03;
                    browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A04, null, null);
                } else {
                    if (EZI.A00(str10)) {
                        BrowserTaskExecutionKind browserTaskExecutionKind = BrowserTaskExecutionKind.A03;
                        String str12 = browserTaskPresentationJson.A0F;
                        String str13 = null;
                        if (str12 != null && (A0y = C5NA.A0y(str12)) != null && EZI.A00(A0y)) {
                            str13 = A0y;
                        }
                        browserTaskExecution = new BrowserTaskExecution(browserTaskExecutionKind, str10, str13);
                    }
                    C0T4[] c0t4Arr42 = BrowserTaskExecution.A03;
                    browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A04, null, null);
                }
                BrowserTaskTabJson browserTaskTabJson2 = browserTaskPresentationJson.A05;
                String A00 = EZN.A00(browserTaskTabJson2 != null ? browserTaskTabJson2.A00 : null);
                if (A00 == null) {
                    BrowserTaskSiteJson browserTaskSiteJson = browserTaskPresentationJson.A04;
                    A00 = EZN.A00(browserTaskSiteJson != null ? browserTaskSiteJson.A00 : null);
                    if (A00 == null) {
                        BrowserTaskTabJson browserTaskTabJson3 = browserTaskPresentationJson.A06;
                        A00 = EZN.A00(browserTaskTabJson3 != null ? browserTaskTabJson3.A00 : null);
                    }
                }
                if (((browserTaskTabJson2 == null || (str = browserTaskTabJson2.A00) == null) && ((browserTaskTabJson = browserTaskPresentationJson.A06) == null || (str = browserTaskTabJson.A00) == null)) || (str2 = C5NA.A0y(str)) == null || ((((scheme = (parse = android.net.Uri.parse(str2)).getScheme()) == null || !scheme.equalsIgnoreCase("http")) && ((scheme2 = parse.getScheme()) == null || !scheme2.equalsIgnoreCase("https"))) || (host = parse.getHost()) == null || AbstractC27628Dw9.A1J(host))) {
                    str2 = null;
                }
                C65054Vlt.A0w(str6);
                C65054Vlt.A0x(str7);
                C65054Vlt.A17(str8, 11);
                C65054Vlt.A17(str9, 16);
                BrowserTaskPresentation browserTaskPresentation = new BrowserTaskPresentation();
                browserTaskPresentation.A08 = A0y2;
                browserTaskPresentation.A0F = str4;
                browserTaskPresentation.A07 = str5;
                browserTaskPresentation.A0D = str6;
                browserTaskPresentation.A0A = str7;
                browserTaskPresentation.A01 = i;
                browserTaskPresentation.A04 = num;
                browserTaskPresentation.A0G = z;
                browserTaskPresentation.A00 = i2;
                browserTaskPresentation.A06 = l;
                browserTaskPresentation.A05 = l2;
                browserTaskPresentation.A0E = str8;
                browserTaskPresentation.A03 = browserTaskScreenshot;
                browserTaskPresentation.A0H = z2;
                browserTaskPresentation.A0C = A00;
                browserTaskPresentation.A0B = str2;
                browserTaskPresentation.A09 = str9;
                browserTaskPresentation.A02 = browserTaskExecution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskPresentation;
            }
        }
        return null;
    }
}
