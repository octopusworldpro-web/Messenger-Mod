package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.LruCache;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58102Sjc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58102Sjc(String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r1 != false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A0z;
        boolean z;
        switch (this.$t) {
            case 0:
                C65745Vxd.A02.remove(this.A00);
                return Unit.INSTANCE;
            case 1:
                String str = this.A00;
                if (str != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(str);
                    z = false;
                    break;
                }
                z = true;
                return AbstractC23093Bab.A0l(z);
            case 2:
                String str2 = this.A00;
                C65054Vlt.A17(str2, 0);
                return Boolean.valueOf(C02T.A04.A00().A08(str2));
            case 3:
            case 4:
                return new C57872wd("\\s+").A05(C5NA.A0y(C5N9.A10(this.A00)), 0);
            case 5:
                return C0PJ.A0c("SEND_MSG non_specific_start msgId=", this.A00);
            case 6:
                return C0PJ.A0c("SEND_EXP end (success) msgId=", this.A00);
            case 7:
                return C0PJ.A0c("ENQUEUE cancel offlineId=", this.A00);
            case 8:
                return C0PJ.A0c("ENQUEUE success offlineId=", this.A00);
            case 9:
                return new UIW(this.A00, 0);
            case 10:
            case 19:
            case 20:
            case 22:
            case 23:
            case 24:
            case 27:
            case 28:
            case 29:
            case 31:
            default:
                return this.A00;
            case 11:
                String str3 = this.A00;
                if (str3 == null) {
                    return null;
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    return C6fm.A03(uri, null);
                }
                return null;
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
                String str4 = this.A00;
                C65054Vlt.A13(str4);
                return InterfaceC64574Vdy.A01(str4);
            case 13:
                String str5 = this.A00;
                InterfaceC130936ij interfaceC130936ij = UY1.A07;
                android.net.Uri uri2 = null;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    str5 = null;
                }
                if (str5 != null) {
                    try {
                        uri2 = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                }
                return Boolean.valueOf(AnonymousClass002.A10(uri2));
            case 14:
                return new SpannableStringBuilder().append((CharSequence) "… ").append((CharSequence) this.A00);
            case 21:
                return new File(new File(AbstractC06760Xh.A00().getCacheDir(), AbstractC27616Dvw.A00(571)), this.A00);
            case 25:
                return C6fm.A04(this.A00, null);
            case 26:
                String str6 = this.A00;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    return null;
                }
                return C6fm.A04(str6, null);
            case 30:
                C57872wd c57872wd = AbstractC96759h2e.A0S;
                String normalize = Normalizer.normalize(this.A00, Normalizer.Form.NFC);
                C65054Vlt.A0r(normalize);
                ArrayList A06 = C98303hdv.A06(normalize.replace((char) 8217, '\''));
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A06.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (AbstractC27628Dw9.A1L((String) next, '\'')) {
                        A11.add(next);
                    }
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    String A10 = C5N9.A10(AnonymousClass001.A0p(it2));
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int length = A10.length();
                    for (int i = 0; i < length; i++) {
                        char charAt = A10.charAt(i);
                        if (C98303hdv.A0A(charAt)) {
                            A0s.append(charAt);
                        }
                    }
                    String obj = A0s.toString();
                    List A07 = C98303hdv.A07(A10);
                    ArrayList A0w = AbstractC213719y.A0w(A07);
                    Iterator it3 = A07.iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        int length2 = A0p.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            char charAt2 = A0p.charAt(i2);
                            if (C98303hdv.A0A(charAt2)) {
                                A0s2.append(charAt2);
                            }
                        }
                        A0w.add(A0s2.toString());
                    }
                    A0h.put(obj, A0w);
                }
                return A0h;
            case 32:
                boolean A102 = AnonymousClass002.A10(this.A00);
                C61755ULu c61755ULu = new C61755ULu();
                c61755ULu.A00 = AnonymousClass001.A0W();
                c61755ULu.A04 = !A102;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61755ULu;
            case 33:
                return Boolean.valueOf(AnonymousClass002.A10(this.A00));
            case 34:
                C45293Mpx c45293Mpx = C58240Slt.A00;
                String str7 = this.A00;
                C65054Vlt.A13(str7);
                C45293Mpx.A00();
                C45293Mpx.A03(c45293Mpx, str7);
                return Unit.INSTANCE;
            case 35:
                C45293Mpx c45293Mpx2 = C58240Slt.A00;
                String str8 = this.A00;
                C65054Vlt.A13(str8);
                C45293Mpx.A00();
                C48208Nzj c48208Nzj = (C48208Nzj) c45293Mpx2.A00.get(str8);
                if (c48208Nzj != null) {
                    c48208Nzj.A07 = true;
                    c48208Nzj.A00 = AbstractC213719y.A0F(c45293Mpx2.A04);
                    break;
                }
                break;
            case 36:
                C45293Mpx c45293Mpx3 = C58240Slt.A00;
                String str9 = this.A00;
                C65054Vlt.A13(str9);
                C45293Mpx.A00();
                C45293Mpx.A02(c45293Mpx3, str9);
                C48208Nzj c48208Nzj2 = (C48208Nzj) c45293Mpx3.A00.get(str9);
                if (c48208Nzj2 != null && !c48208Nzj2.A0B) {
                    c48208Nzj2.A00 = AbstractC213719y.A0F(c45293Mpx3.A04);
                    c48208Nzj2.A0B = true;
                    if (c48208Nzj2.A09) {
                        C45293Mpx.A03(c45293Mpx3, c48208Nzj2.A04);
                        break;
                    }
                }
                break;
            case 37:
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String str10 = this.A00;
                C65054Vlt.A17(str10, 0);
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str10, "prompt_id"), A0M, "data");
                A0M.A05(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), 14);
                return C5N9.A0J(A0M, new C1K3(CAD.class, AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, "fbandroid", C27225DoJ.A00, 925031484, 0, 1578899676L, 1578899676L, false));
            case 38:
                return OXD.A00.A04(this.A00);
            case 39:
                OXD oxd = OXD.A00;
                String str11 = this.A00;
                synchronized (oxd) {
                    C65054Vlt.A13(str11);
                    OH4 oh4 = (OH4) OXD.A02.get(str11);
                    LinkedHashSet linkedHashSet = oh4 != null ? oh4.A09 : null;
                    A0z = (linkedHashSet == null || linkedHashSet.isEmpty()) ? C92365fav.A00 : AbstractC213519w.A0z(linkedHashSet);
                }
                return A0z;
            case 40:
                return C136866tc.A00(this.A00);
            case 41:
            case 44:
            case 46:
                return AbstractC27620Dw0.A0I(this.A00);
            case 42:
                return AbstractC27620Dw0.A0I(C29322FOf.A00(this.A00));
            case 43:
                String str12 = this.A00;
                LruCache lruCache = AbstractC61573UEk.A00;
                C65054Vlt.A13(str12);
                LruCache lruCache2 = AbstractC61573UEk.A00;
                synchronized (lruCache2) {
                    lruCache2.put(str12, true);
                }
                return Unit.INSTANCE;
            case 45:
                String str13 = this.A00;
                int length3 = str13.length();
                return AbstractC27620Dw0.A0I(new C98150hZ7(str13, AbstractC98102hXt.A00(length3, length3)));
            case 47:
                return C98261hcO.A00(this.A00, true);
            case 48:
                SpannableString A072 = AbstractC23093Bab.A07(this.A00);
                A072.setSpan(new W86(), 0, A072.length(), 33);
                return A072;
            case 49:
                String str14 = this.A00;
                C65054Vlt.A13(str14);
                AbstractC61578UEp.A00.remove(str14);
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58102Sjc() {
        super(0);
        this.$t = 2;
        this.A00 = AnonymousClass000.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }
}
