package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.Xcw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68844Xcw {
    public static final C68844Xcw A00 = new C68844Xcw();
    public static final PrivacyContext A01 = AbstractC32166Gq1.A0e();
    public static final Object A02 = AnonymousClass001.A0W();
    public static final java.util.Map A03 = AbstractC213519w.A11();

    public static final Long A00(String str, String str2) {
        long longValue;
        Long A0y = AbstractC51770PlM.A0y(str);
        if (str != null && A0y == null) {
            synchronized (A02) {
                java.util.Map map = A03;
                Long l = (Long) map.get(str2);
                longValue = (l != null ? l.longValue() : 0L) + 1;
                AnonymousClass001.A1H(str2, longValue, map);
            }
            if (longValue == 1 || longValue % 100 == 0) {
                C15700sj.A0F("HomebaseEventLogger", C0PJ.A17("Cannot encode nonnumeric ", str2, " in Homebase event (count=", ")", longValue));
            }
        }
        return A0y;
    }

    public static final String A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return C1Oh.A02(fbUserSession).A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r1.isEmpty() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        X.C15700sj.A0F("HomebaseEventLogger", "Skipping Homebase item outcome without a numeric target ID");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r6.equals(r5) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        r14 = "coordinator";
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0137, code lost:
    
        r14 = "member";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0133, code lost:
    
        if ((1 - r4.intValue()) != 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x003c, code lost:
    
        if (r2.equals(r1) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r2.equals("creation") != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        r1 = r61.A0C;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, XIN xin, Function0 function0) {
        String str;
        String str2 = xin.A02;
        int hashCode = str2.hashCode();
        if (hashCode == -113960274) {
            str = "set_completed";
        } else {
            if (hashCode != 416406389) {
                if (hashCode == 1820421855) {
                }
                String str3 = xin.A07;
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                String str5 = xin.A0B;
                Integer num = xin.A00;
                if (str5.equals(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
                    if (str3 == null) {
                        if (num != null) {
                        }
                    }
                    PrivacyContext privacyContext = A01;
                    Object invoke = function0.invoke();
                    java.util.Map map = xin.A0D;
                    String obj = map.isEmpty() ? null : new JSONObject(map).toString();
                    String str6 = xin.A03;
                    String str7 = xin.A08;
                    String str8 = xin.A04;
                    String str9 = xin.A05;
                    Long A002 = A00(xin.A06, "homebase_id");
                    Long A003 = A00(xin.A0A, "thread_id");
                    String str10 = xin.A01;
                    List list = xin.A0C;
                    String str11 = xin.A09;
                    Integer A0m = AbstractC166108Oq.A0m();
                    Long A0i = AbstractC213719y.A0i();
                    Object[] objArr = new Object[60];
                    System.arraycopy(new Object[]{A0m, A0i, (byte) 0, r14, 22, A0i, (byte) 0, null, A0m, A0i, (byte) 0, invoke, A0m, A0i, (byte) 0, obj, A0m, A0i, (byte) 1, str2, A0m, A0i, (byte) 0, str6, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
                    System.arraycopy(new Object[]{str7, A0m, A0i, (byte) 0, str8, A0m, A0i, (byte) 0, str9, 22, A0i, (byte) 0, A002, 22, A0i, (byte) 0, A003, A0m, A0i, (byte) 0, str10, 5, A0i, (byte) 0, list, A0m, A0i}, 0, objArr, 27, 27);
                    System.arraycopy(new Object[]{(byte) 0, str11, A0m, A0i, (byte) 1, str5}, 0, objArr, 54, 6);
                    TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 15, objArr, X8M.A00);
                    return;
                }
                String str12 = null;
                PrivacyContext privacyContext2 = A01;
                Object invoke2 = function0.invoke();
                java.util.Map map2 = xin.A0D;
                if (map2.isEmpty()) {
                }
                String str62 = xin.A03;
                String str72 = xin.A08;
                String str82 = xin.A04;
                String str92 = xin.A05;
                Long A0022 = A00(xin.A06, "homebase_id");
                Long A0032 = A00(xin.A0A, "thread_id");
                String str102 = xin.A01;
                List list2 = xin.A0C;
                String str112 = xin.A09;
                Integer A0m2 = AbstractC166108Oq.A0m();
                Long A0i2 = AbstractC213719y.A0i();
                Object[] objArr2 = new Object[60];
                System.arraycopy(new Object[]{A0m2, A0i2, (byte) 0, str12, 22, A0i2, (byte) 0, null, A0m2, A0i2, (byte) 0, invoke2, A0m2, A0i2, (byte) 0, obj, A0m2, A0i2, (byte) 1, str2, A0m2, A0i2, (byte) 0, str62, A0m2, A0i2, (byte) 0}, 0, objArr2, 0, 27);
                System.arraycopy(new Object[]{str72, A0m2, A0i2, (byte) 0, str82, A0m2, A0i2, (byte) 0, str92, 22, A0i2, (byte) 0, A0022, 22, A0i2, (byte) 0, A0032, A0m2, A0i2, (byte) 0, str102, 5, A0i2, (byte) 0, list2, A0m2, A0i2}, 0, objArr2, 27, 27);
                System.arraycopy(new Object[]{(byte) 0, str112, A0m2, A0i2, (byte) 1, str5}, 0, objArr2, 54, 6);
                TransportAgnosticLogging.logTalEventToPipe(privacyContext2, 0, false, 15, objArr2, X8M.A00);
                return;
            }
            str = "set_uncompleted";
        }
    }

    public final void A03(FbUserSession fbUserSession, XIN xin) {
        C65054Vlt.A13(fbUserSession);
        A02(fbUserSession, xin, new C45357Mr2(fbUserSession, 9));
    }
}
