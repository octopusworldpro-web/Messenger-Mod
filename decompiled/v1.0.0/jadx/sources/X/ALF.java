package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class ALF extends AbstractC24801Rh {
    public final float A00;
    public final android.net.Uri A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;
    public final InterfaceC57532Sa7 A04;
    public final String A05;
    public final java.util.Map A06;
    public final Function1 A07;
    public final android.net.Uri A08;
    public final EnumC34401pt A09;
    public final C1Yw A0A;
    public final RefreshableMedia A0B;
    public final InterfaceC64408VbF A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;

    public ALF(android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, RefreshableMedia refreshableMedia, InterfaceC64408VbF interfaceC64408VbF, String str, String str2, String str3, java.util.Map map, Function1 function1, float f, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(migColorScheme, 2);
        this.A02 = fbUserSession;
        this.A04 = interfaceC57532Sa7;
        this.A03 = migColorScheme;
        this.A00 = f;
        this.A0C = interfaceC64408VbF;
        this.A0B = refreshableMedia;
        this.A01 = uri;
        this.A08 = uri2;
        this.A05 = str;
        this.A09 = enumC34401pt;
        this.A0G = z;
        this.A06 = map;
        this.A07 = function1;
        this.A0D = str2;
        this.A0F = z2;
        this.A0E = str3;
        this.A0A = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0011, code lost:
    
        if (r28 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (((java.lang.Boolean) r27.getValue()).booleanValue() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(android.net.Uri uri, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, String str, java.util.Map map) {
        String str2;
        if (uri == null || (str2 = uri.toString()) == null) {
            str2 = str;
        }
        Object value = c46212Zw.getValue();
        boolean z = value != null ? value.equals(str2) : str2 == null;
        C1Yw c1Yw = this.A0A;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList arrayList = new ArrayList();
        A88 A08 = A87.A08(interfaceC65031VlT.BXp());
        FbUserSession fbUserSession = this.A02;
        A08.A29(fbUserSession);
        A08.A2A(this.A03);
        float f = this.A00;
        A87 a87 = A08.A01;
        a87.A00 = f;
        a87.A01 = uri;
        a87.A02 = this.A08;
        a87.A09 = str;
        a87.A04 = this.A09;
        a87.A0F = this.A0G;
        java.util.Map map2 = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(map, 2);
        if (map2 != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343531486656732L)) {
            map2 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(ALS.A00, map2), map);
        }
        a87.A0B = map2;
        a87.A07 = null;
        a87.A0C = new C58239Sls(c46212Zw, this, c46212Zw2, str2, 3);
        String str3 = this.A0D;
        a87.A08 = str3;
        a87.A0E = this.A0F;
        a87.A0A = this.A0E;
        a87.A0D = new C58645St8(this, c46212Zw2, 4);
        arrayList.add(A08.A26());
        if (!z && str3 != null && ((uri != null || str == null || (!str.equals("invalid_url_string") && !str.startsWith("invalid_url_string/"))) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339850704130336L))) {
            arrayList.add(new TWB(null, str2, AbstractC48425O9e.A00(fbUserSession)));
        }
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, arrayList, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        ALF alf;
        android.net.Uri uri;
        C2KW c2kw2;
        String str2;
        InterfaceC64408VbF interfaceC64408VbF;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(798491728, 0);
        try {
            C23867BqA c23867BqA = new C23867BqA(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
            c2kw.A08();
            c2kw.A0B(798491729, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(798491730, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(798491731, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(798491732, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C23867BqA(144), objArr);
            c2kw.A08();
            c2kw.A0B(798491733, 0);
            android.net.Uri uri2 = this.A01;
            String str3 = this.A05;
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C45167Mnm(this, 93), new Object[]{uri2, str3});
            c2kw.A08();
            c2kw.A0B(798491734, 0);
            C46212Zw A016 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(798491735, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
            c2kw.A08();
            c2kw.A0B(798491736, 0);
            C46212Zw A017 = AbstractC46142Zp.A01(c2kw, new C81209cIG(45), objArr);
            c2kw.A08();
            Object value = A017.getValue();
            FbUserSession fbUserSession = this.A02;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
            if (uri2 == null || (str = uri2.toString()) == null) {
                str = str3;
            }
            if (AbstractC203399zb.A01(fbUserSession, C0PC.A0C, AbstractC203399zb.A00(interfaceC57532Sa7, str))) {
                C1Yw c1Yw = this.A0A;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                return new C59842TVl(fbUserSession, AbstractC46112Zk.A08(c1Yw, this.A00));
            }
            RefreshableMedia refreshableMedia = this.A0B;
            if (refreshableMedia != null && (interfaceC64408VbF = this.A0C) != null && ALU.A00.A00(interfaceC57532Sa7, refreshableMedia)) {
                c2kw.A0B(798491737, 0);
                AbstractC46222Zx.A00(c2kw, new VPX(3, A012, A00, A013, this, value, refreshableMedia, A014, A016, interfaceC64408VbF), new Object[]{uri2, str3, refreshableMedia});
                c2kw.A08();
                if (A012.getValue() == null && A013.getValue() == null) {
                    if (!AbstractC166128Os.A1S(A014)) {
                        C1Yw A08 = AbstractC46112Zk.A08(C23K.A0G(C1Yw.A02, this.A03.CVK()), this.A00);
                        ArrayList A11 = AnonymousClass001.A11();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704130336L)) {
                            A11.add(new TWB(null, Unit.INSTANCE, AbstractC48425O9e.A00(fbUserSession)));
                        }
                        return new C2LR(A08, null, null, null, null, null, null, null, null, A11, false);
                    }
                    String str4 = (String) A016.getValue();
                    str2 = str4 != null ? C0PJ.A0c("invalid_url_string/", str4) : "invalid_url_string";
                    uri = null;
                    alf = this;
                    c2kw2 = c2kw;
                    return alf.A06(uri, c2kw2, A01, A015, str2, map);
                }
                uri2 = (android.net.Uri) A012.getValue();
                str3 = (String) A013.getValue();
            }
            alf = this;
            uri = uri2;
            c2kw2 = c2kw;
            str2 = str3;
            return alf.A06(uri, c2kw2, A01, A015, str2, map);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
