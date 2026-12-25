package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gge, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31673Gge extends AbstractC71808Yom implements C1RX {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31673Gge(int i) {
        super(8);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0123, code lost:
    
        if (r3.A1A() != r4) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0129, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x012f, code lost:
    
        if (r3.A1l() == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0131, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0133, code lost:
    
        r24 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317929922441930L);
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0141, code lost:
    
        if (r3 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0143, code lost:
    
        r16 = r3.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0147, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0154, code lost:
    
        r11 = null;
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x016b, code lost:
    
        ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).COO(72621613440041903L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0179, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x017b, code lost:
    
        r14 = java.lang.Long.valueOf(r0.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01a5, code lost:
    
        return X.AbstractC54627R0a.A00(r9, r10, r11, r12, null, r14, r15, r16, r17, r18, com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72621613441221554L), r4, r22, r23, r24, r25, false, com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138464384339L), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0157, code lost:
    
        X.C65054Vlt.A0r(X.C57822wX.A01(17724));
        r11 = java.lang.Boolean.valueOf(X.C51132jf.A09(r9, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0164, code lost:
    
        if (r0.A1b != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0166, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0167, code lost:
    
        r12 = java.lang.Boolean.valueOf(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014a, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0127, code lost:
    
        if (r3 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0076, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // X.C1RX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) obj;
                Intent intent = (Intent) obj2;
                Context context = (Context) obj3;
                String str = (String) obj4;
                EKM ekm = (EKM) obj6;
                EPL epl = (EPL) obj7;
                FKP fkp = (FKP) obj8;
                AbstractC213819z.A1G(interfaceC32065Gnq, intent, context, str);
                C65054Vlt.A0z(epl);
                C27958E6m c27958E6m = new C27958E6m();
                c27958E6m.A02 = interfaceC32065Gnq;
                c27958E6m.A01 = intent;
                c27958E6m.A00 = context;
                c27958E6m.A09 = str;
                c27958E6m.A04 = (InterfaceC32005GmO) obj5;
                c27958E6m.A06 = ekm;
                c27958E6m.A03 = epl;
                Integer num = C0PC.A0C;
                c27958E6m.A0C = C0T0.A00(num, new C31117GUi(c27958E6m, 25));
                c27958E6m.A0D = C0T0.A00(num, new C31115GUg(c27958E6m, 11));
                c27958E6m.A0B = new CopyOnWriteArraySet();
                Gn2 translationConfig = interfaceC32065Gnq.getTranslationConfig();
                if (translationConfig.Ece()) {
                    boolean z3 = !translationConfig.EX8();
                    z2 = true;
                    break;
                }
                z2 = false;
                AutoCloseable autoCloseable = null;
                if (z2 && fkp != null) {
                    autoCloseable = fkp.A01(c27958E6m);
                }
                c27958E6m.A07 = autoCloseable;
                c27958E6m.A0A = C92368fay.A00;
                C57923Sgh A0o = AbstractC27617Dvx.A0o(c27958E6m, 6);
                c27958E6m.A0E = A0o;
                epl.A04.add(A0o);
                C57923Sgh A0o2 = AbstractC27617Dvx.A0o(c27958E6m, 4);
                C57923Sgh A0o3 = AbstractC27617Dvx.A0o(c27958E6m, 5);
                C31115GUg c31115GUg = new C31115GUg(c27958E6m, 10);
                C29139Eku c29139Eku = new C29139Eku();
                c29139Eku.A00 = interfaceC32065Gnq;
                c29139Eku.A03 = ekm;
                c29139Eku.A07 = A0o2;
                c29139Eku.A06 = A0o3;
                c29139Eku.A08 = c31115GUg;
                c29139Eku.A04 = new WeakHashMap();
                c29139Eku.A05 = new CopyOnWriteArraySet();
                c29139Eku.A02 = new C29939FlK(c29139Eku);
                Gn2 translationConfig2 = interfaceC32065Gnq.getTranslationConfig();
                boolean EWK = translationConfig2.EWK();
                int Cek = translationConfig2.Cek();
                C29084EjE c29084EjE = new C29084EjE();
                c29084EjE.A02 = EWK;
                c29084EjE.A00 = Cek;
                c29084EjE.A01 = new PBP(c29084EjE, Cek);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29139Eku.A01 = c29084EjE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27958E6m.A05 = c29139Eku;
                c29139Eku.A05.add(c27958E6m);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27958E6m;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                MediaResource mediaResource = (MediaResource) obj2;
                String str2 = (String) obj3;
                int A00 = AnonymousClass001.A00(obj4);
                int A002 = AnonymousClass001.A00(obj5);
                Message message = (Message) obj6;
                ThreadKey threadKey = (ThreadKey) obj7;
                boolean A1T = AnonymousClass001.A1T(obj8);
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, mediaResource);
                C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                boolean z4 = true;
                if (threadKey != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            default:
                return null;
        }
    }
}
