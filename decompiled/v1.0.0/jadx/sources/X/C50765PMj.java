package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50765PMj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50765PMj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C50765PMj(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0360, code lost:
    
        if (r3 != null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03d2, code lost:
    
        return X.C6fm.A03(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03cc, code lost:
    
        if (r3 != null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x042d, code lost:
    
        if (r1 != false) goto L202;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0263  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38, types: [X.GkY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v89 */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r2v93 */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r2v96 */
    /* JADX WARN: Type inference failed for: r2v97 */
    /* JADX WARN: Type inference failed for: r2v98 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        android.net.Uri uri;
        ?? r2;
        android.net.Uri uri2;
        java.util.Map map;
        InterfaceC31905GkY interfaceC31905GkY;
        boolean z;
        String str;
        String host;
        String scheme;
        PicSquareUrlWithSize picSquareUrlWithSize;
        PicSquareUrlWithSize picSquareUrlWithSize2;
        int i;
        C61360U6c c61360U6c;
        C62696UnW c62696UnW;
        String str2;
        android.net.Uri uri3;
        String host2;
        Function1 function1;
        Object obj;
        boolean z2;
        switch (this.$t) {
            case 0:
            case 1:
                return ((android.net.Uri) this.A00).getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            case 2:
                return ((android.net.Uri) this.A00).getQueryParameter("v");
            case 3:
                String str3 = (String) AbstractC27618Dvy.A0i(this.A00);
                r2 = "";
                if (str3 == null) {
                    str3 = "";
                }
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                return (uri4 == null || (host2 = uri4.getHost()) == null) ? r2 : host2;
            case 4:
                return C6fm.A01(((KPE) this.A00).A04);
            case 5:
                ((O0L) this.A00).A04 = null;
                return Unit.INSTANCE;
            case 6:
                O0L o0l = (O0L) this.A00;
                AbstractC05150Pl abstractC05150Pl = o0l.A02;
                if (abstractC05150Pl != null) {
                    abstractC05150Pl.A00();
                }
                o0l.A02 = null;
                return Unit.INSTANCE;
            case 7:
                return new C49059Odd(this.A00, 1);
            case 8:
                C48277O2x c48277O2x = ((C46610NTv) this.A00).A01;
                String str4 = c48277O2x.A03;
                String str5 = c48277O2x.A04;
                C51192jn c51192jn = AbstractC61543UDg.A00;
                interfaceC31905GkY = null;
                if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                    android.net.Uri uri5 = null;
                    try {
                        uri5 = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri5 != null) {
                        r2 = C6fm.A03(uri5, null);
                        if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                            uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(str5);
                            } catch (SecurityException | UnsupportedOperationException unused3) {
                            }
                            if (uri3 != null) {
                                interfaceC31905GkY = C6fm.A03(uri3, null);
                            }
                        }
                        if (r2 != 0) {
                            if (interfaceC31905GkY != null && !r2.equals(interfaceC31905GkY)) {
                                C129586fn c129586fn = C6fm.A04;
                                return new C6h7(new InterfaceC31905GkY[]{r2, interfaceC31905GkY});
                            }
                        }
                        return interfaceC31905GkY;
                    }
                }
                r2 = 0;
                if (str5 != null) {
                    uri3 = null;
                    uri3 = AbstractC003101y.A04(str5);
                    if (uri3 != null) {
                    }
                }
                if (r2 != 0) {
                }
                return interfaceC31905GkY;
            case 9:
                VY1 vy1 = ((TRY) this.A00).A02;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                if ((vy1 instanceof C62696UnW) && (c62696UnW = (C62696UnW) vy1) != null && (str2 = c62696UnW.A01) != null) {
                    uri = AbstractC003101y.A04(str2);
                    break;
                }
            case 10:
                TYP typ = (TYP) this.A00;
                function1 = typ.A06;
                obj = typ.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 11:
                CPB cpb = (CPB) this.A00;
                CallerContext callerContext = CPB.A07;
                String str6 = cpb.A04;
                r2 = 0;
                r2 = 0;
                if (str6 != null) {
                    uri = AbstractC003101y.A04(str6);
                    break;
                }
            case 12:
            case 13:
                function1 = (Function1) this.A00;
                obj = new C61737UKy(null, null, 0, 0);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 14:
            case 16:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0D;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 15:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0N;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 18:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0L;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 19:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0W;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 20:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0X;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 21:
                function1 = (Function1) this.A00;
                obj = EnumC60833TtT.A0Z;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 22:
                String str7 = ((TSO) this.A00).A02.A03;
                C51192jn c51192jn2 = UY1.A02;
                uri = null;
                if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                    str7 = null;
                }
                if (str7 != null) {
                    uri = AbstractC003101y.A04(str7);
                }
                r2 = 0;
                break;
            case 23:
                String str8 = ((TSO) this.A00).A02.A02;
                C51192jn c51192jn3 = UY1.A02;
                uri = null;
                if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                    str8 = null;
                }
                if (str8 != null) {
                    uri = AbstractC003101y.A04(str8);
                }
                r2 = 0;
                break;
            case 24:
                String str9 = ((C59689TPo) this.A00).A01.A03;
                r2 = 0;
                r2 = 0;
                if (str9 != null) {
                    uri = AbstractC003101y.A04(str9);
                    break;
                }
            case 25:
                TV5 tv5 = (TV5) this.A00;
                String str10 = tv5.A0C;
                String str11 = tv5.A0D;
                String str12 = tv5.A0E;
                C96105gqj c96105gqj = tv5.A03;
                String str13 = c96105gqj.A02;
                String str14 = c96105gqj.A03;
                String str15 = c96105gqj.A04;
                if (str12 != null && !AbstractC27628Dw9.A1J(str12)) {
                    c61360U6c = new C61360U6c();
                    c61360U6c.A02 = str10;
                    c61360U6c.A00 = str11;
                    c61360U6c.A01 = str12;
                } else {
                    if (str15 == null || AbstractC27628Dw9.A1J(str15)) {
                        return null;
                    }
                    c61360U6c = new C61360U6c();
                    c61360U6c.A02 = str13;
                    c61360U6c.A00 = str14;
                    c61360U6c.A01 = str15;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61360U6c;
            case 26:
                C61360U6c c61360U6c2 = (C61360U6c) this.A00;
                if (c61360U6c2 == null || (str = c61360U6c2.A01) == null) {
                    return null;
                }
                C51192jn c51192jn4 = UY1.A02;
                picSquareUrlWithSize = new PicSquareUrlWithSize(80, str);
                picSquareUrlWithSize2 = new PicSquareUrlWithSize(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, str);
                i = 320;
                return new PicSquare(picSquareUrlWithSize, picSquareUrlWithSize2, new PicSquareUrlWithSize(i, str));
            case 27:
                String str16 = ((TV5) this.A00).A03.A01;
                r2 = 0;
                r2 = 0;
                if (str16 != null) {
                    uri = AbstractC003101y.A04(str16);
                    break;
                }
            case 28:
            case 29:
            case 30:
            case 32:
            case 33:
                function1 = (Function1) this.A00;
                obj = C62611Um4.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 31:
                C15700sj.A0E(AbstractC23092Baa.A00(88), "Dropping quicksnap reply: could not resolve recipient thread");
                function1 = (Function1) this.A00;
                obj = C62611Um4.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 34:
                str = ((TUM) this.A00).A05.A03;
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    return null;
                }
                android.net.Uri uri6 = null;
                try {
                    uri6 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                if (uri6 == null || !uri6.isAbsolute() || (host = uri6.getHost()) == null || AbstractC27628Dw9.A1J(host)) {
                    return null;
                }
                String scheme2 = uri6.getScheme();
                if ((scheme2 == null || !scheme2.equalsIgnoreCase("https")) && ((scheme = uri6.getScheme()) == null || !scheme.equalsIgnoreCase("http"))) {
                    return null;
                }
                picSquareUrlWithSize = new PicSquareUrlWithSize(50, str);
                picSquareUrlWithSize2 = new PicSquareUrlWithSize(80, str);
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                return new PicSquare(picSquareUrlWithSize, picSquareUrlWithSize2, new PicSquareUrlWithSize(i, str));
            case 35:
                uri = ((C46533NQw) this.A00).A01;
                r2 = 0;
                break;
            case 36:
                TSV tsv = (TSV) this.A00;
                function1 = tsv.A04;
                obj = tsv.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 37:
                TSV tsv2 = (TSV) this.A00;
                function1 = tsv2.A05;
                obj = tsv2.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 38:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(((CLB) this.A00).A04));
            case 39:
                String str17 = ((NR4) this.A00).A07;
                android.net.Uri uri7 = OQK.A00;
                if (str17 != null && str17.length() <= 4096) {
                    android.net.Uri uri8 = null;
                    if (!AbstractC27628Dw9.A1J(str17)) {
                        try {
                            uri8 = AbstractC003101y.A04(str17);
                        } catch (SecurityException | UnsupportedOperationException unused5) {
                        }
                    }
                    if (uri8 != null && "https".equalsIgnoreCase(uri8.getScheme())) {
                        return uri8;
                    }
                }
                return null;
            case 40:
                TSY tsy = (TSY) this.A00;
                function1 = tsy.A06;
                obj = tsy.A05;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 41:
                NQW nqw = (NQW) this.A00;
                function1 = nqw.A06;
                obj = nqw.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 42:
                NQW nqw2 = (NQW) this.A00;
                function1 = nqw2.A05;
                obj = nqw2.A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 43:
                android.net.Uri uri9 = null;
                try {
                    uri9 = AbstractC003101y.A04(((TXG) this.A00).A02);
                } catch (SecurityException | UnsupportedOperationException unused6) {
                }
                return C6fm.A01(uri9);
            case 44:
                CharSequence charSequence = ((C41162Koa) this.A00).A01;
                if (charSequence != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(charSequence);
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 45:
                TYY tyy = (TYY) this.A00;
                CallerContext callerContext2 = TYY.A09;
                String str18 = tyy.A08;
                android.net.Uri uri10 = null;
                if (str18 != null) {
                    try {
                        uri10 = AbstractC003101y.A04(str18);
                    } catch (SecurityException | UnsupportedOperationException unused7) {
                    }
                }
                return C6fm.A01(uri10);
            case 46:
                C41189Kp1 c41189Kp1 = (C41189Kp1) this.A00;
                CallerContext callerContext3 = C41189Kp1.A03;
                String str19 = c41189Kp1.A02;
                interfaceC31905GkY = null;
                if (str19 != null) {
                    android.net.Uri uri11 = null;
                    try {
                        uri11 = AbstractC003101y.A04(str19);
                    } catch (SecurityException | UnsupportedOperationException unused8) {
                    }
                    return C6fm.A03(uri11, null);
                }
                return interfaceC31905GkY;
            case 47:
                function1 = ((C60000Tad) this.A00).A04;
                obj = C41702L0i.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 48:
                function1 = ((C60000Tad) this.A00).A04;
                obj = C41704L0k.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 49:
                function1 = ((C60000Tad) this.A00).A04;
                obj = C41705L0l.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 50:
                function1 = ((C60000Tad) this.A00).A04;
                obj = C41703L0j.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 51:
                C41239Kpp c41239Kpp = (C41239Kpp) this.A00;
                CallerContext callerContext4 = C41239Kpp.A0C;
                function1 = c41239Kpp.A06;
                z2 = false;
                obj = Boolean.valueOf(z2);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 52:
                C41239Kpp c41239Kpp2 = (C41239Kpp) this.A00;
                CallerContext callerContext5 = C41239Kpp.A0C;
                function1 = c41239Kpp2.A06;
                z2 = true;
                obj = Boolean.valueOf(z2);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 53:
                NPK npk = (NPK) this.A00;
                npk.A03.invoke(npk.A02);
                Li9 li9 = npk.A01;
                C36334IhJ c36334IhJ = npk.A02;
                String str20 = ((AbstractC48585OFr) c36334IhJ).A00;
                String str21 = c36334IhJ.A06;
                if (str21 != null) {
                    Long.parseLong(str21);
                }
                li9.A04(str20, c36334IhJ.A04, String.valueOf(c36334IhJ.A01), npk.A02.A02, null);
                return Unit.INSTANCE;
            case 54:
                NPK npk2 = (NPK) this.A00;
                function1 = npk2.A04;
                obj = npk2.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 55:
                String str22 = ((C46404NLx) this.A00).A00.A04;
                if (str22 == null) {
                    str22 = "";
                }
                return C6fm.A04(str22, null);
            case 56:
                TSH tsh = (TSH) this.A00;
                tsh.A05.invoke(tsh.A03);
                String.valueOf(tsh.A03.A01);
                return Unit.INSTANCE;
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            default:
                function1 = (Function1) this.A00;
                obj = EnumC47470NnZ.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 63:
                C47175Nim c47175Nim = (C47175Nim) this.A00;
                C47175Nim.A06(c47175Nim, new VRL(c47175Nim, 17));
                return Unit.INSTANCE;
            case 64:
                function1 = ((C46538NRb) this.A00).A05;
                obj = C50084OwE.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 65:
                function1 = ((C46538NRb) this.A00).A05;
                obj = OwF.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 66:
                function1 = ((C46538NRb) this.A00).A05;
                obj = OwG.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 67:
                function1 = ((C46538NRb) this.A00).A05;
                obj = C50085OwH.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 68:
                function1 = ((C46538NRb) this.A00).A05;
                obj = C50087OwJ.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 69:
                function1 = ((C46538NRb) this.A00).A05;
                obj = C50086OwI.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 70:
                function1 = ((C46655NVo) this.A00).A0A;
                obj = C50133Ox6.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 71:
                function1 = ((C46655NVo) this.A00).A0A;
                obj = C50131Ox4.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 72:
                function1 = ((NVG) this.A00).A04;
                obj = C50116Owo.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 73:
                NOO noo = (NOO) this.A00;
                function1 = noo.A02;
                obj = noo.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 74:
                function1 = ((NPP) this.A00).A03;
                obj = C50153OxT.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 75:
                function1 = ((NPP) this.A00).A03;
                obj = C50161Oxb.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 76:
                function1 = ((C46515NQe) this.A00).A03;
                obj = C50157OxX.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 77:
                function1 = ((C46629NUo) this.A00).A02;
                obj = C50116Owo.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 78:
                NUG nug = (NUG) this.A00;
                long j = NUG.A05;
                function1 = nug.A03;
                obj = nug.A02.A02;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 79:
                NUG nug2 = (NUG) this.A00;
                long j2 = NUG.A05;
                return C6fm.A04(nug2.A02.A03, null);
            case 80:
                NPW npw = (NPW) this.A00;
                String str23 = npw.A01.A02;
                r2 = 0;
                uri2 = null;
                if (!AbstractC27628Dw9.A1J(str23)) {
                    try {
                        uri2 = AbstractC003101y.A04(str23);
                    } catch (SecurityException | UnsupportedOperationException unused9) {
                    }
                    map = npw.A02;
                    return C6fm.A03(uri2, map);
                }
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C46520NQj c46520NQj = (C46520NQj) this.A00;
                String str24 = c46520NQj.A01.A06;
                r2 = 0;
                uri2 = null;
                r2 = 0;
                if (str24 != null && !AbstractC27628Dw9.A1J(str24)) {
                    try {
                        uri2 = AbstractC003101y.A04(str24);
                    } catch (SecurityException | UnsupportedOperationException unused10) {
                    }
                    map = c46520NQj.A02;
                    return C6fm.A03(uri2, map);
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A00 = OU6.A00((OU6) this.A00);
                if (A00 == null) {
                    A00 = "";
                }
                android.net.Uri uri12 = null;
                try {
                    uri12 = AbstractC003101y.A04(A00);
                } catch (SecurityException | UnsupportedOperationException unused11) {
                }
                return uri12 == null ? android.net.Uri.EMPTY : uri12;
        }
    }
}
