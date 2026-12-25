package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mci.AccountSession;
import java.io.File;
import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SJQ implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamAudioComponent$render$onPlayPause$1$2";
    public final /* synthetic */ C60023Tb0 A00;
    public final /* synthetic */ C68734Xal A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ C2KW A07;
    public final /* synthetic */ C25651We A08;
    public final /* synthetic */ C54692qU A09;
    public final /* synthetic */ C46212Zw A0A;
    public final /* synthetic */ C46212Zw A0B;
    public final /* synthetic */ C46212Zw A0C;
    public final /* synthetic */ C46212Zw A0D;
    public final /* synthetic */ Function0 A0E;

    public SJQ(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, Function0 function0) {
        this.A00 = c60023Tb0;
        this.A02 = fbUserSession;
        this.A06 = c13y;
        this.A01 = c68734Xal;
        this.A04 = c13y2;
        this.A0C = c46212Zw;
        this.A0A = c46212Zw2;
        this.A08 = c25651We;
        this.A0B = c46212Zw3;
        this.A07 = c2kw;
        this.A0E = function0;
        this.A0D = c46212Zw4;
        this.A09 = c54692qU;
        this.A03 = c13y3;
        this.A05 = c13y4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r2.length() <= 0) goto L22;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FbUserSession fbUserSession;
        File A00;
        byte[] bArr;
        byte[] bArr2;
        String str;
        try {
            C60023Tb0 c60023Tb0 = this.A00;
            String str2 = c60023Tb0.A08;
            if (str2.length() <= 0) {
                throw AnonymousClass001.A0P("mediaUrl required for Spectra audio");
            }
            String str3 = c60023Tb0.A07;
            try {
                if (str3 == null || str3.length() == 0) {
                    C4V4 c4v4 = (C4V4) AbstractC213519w.A0l(this.A06);
                    fbUserSession = this.A02;
                    String str4 = c60023Tb0.A09;
                    C65054Vlt.A14(fbUserSession);
                    byte[] A01 = RSO.A01(fbUserSession, c4v4, str2);
                    A00 = RSO.A00("spectra_audio_open_", str4);
                    AbstractC100884zR.A06(A00, A01);
                } else {
                    byte[] decode = Base64.decode(str3, 0);
                    String str5 = c60023Tb0.A06;
                    if (str5 == null || (bArr = Base64.decode(str5, 0)) == null) {
                        bArr = new byte[0];
                    }
                    String str6 = c60023Tb0.A05;
                    if (str6 == null || (bArr2 = Base64.decode(str6, 0)) == null) {
                        bArr2 = new byte[0];
                    }
                    fbUserSession = this.A02;
                    AccountSession accountSession = ((C1V2) AbstractC21971Cx.A05(fbUserSession, 16732)).A03().A03.A02;
                    C4V4 c4v42 = (C4V4) AbstractC213519w.A0l(this.A06);
                    String str7 = c60023Tb0.A04;
                    C65054Vlt.A16(decode);
                    String str8 = c60023Tb0.A09;
                    if (str7 != null) {
                        str = str7;
                    }
                    str = null;
                    str7 = WCMMSCryptoBridge.createCDNUrl(accountSession, 2, bArr2, str2, null);
                    byte[] A012 = RSO.A01(fbUserSession, c4v42, str7);
                    if (str != null && bArr2.length == 32 && !Arrays.equals(MessageDigest.getInstance("SHA-256").digest(A012), bArr2)) {
                        throw AnonymousClass001.A0R("Downloaded encrypted blob SHA-256 does not match file_enc_sha256");
                    }
                    A00 = RSO.A00("spectra_audio_", str8);
                    AbstractC100884zR.A06(A00, (byte[]) RTA.A00(new C64035VOp(0, accountSession, A012, bArr, bArr2, decode), new C71963Yrj(RTA.A00, 0)));
                }
                C68734Xal c68734Xal = this.A01;
                C13Y c13y = this.A04;
                C46212Zw c46212Zw = this.A0C;
                C46212Zw c46212Zw2 = this.A0A;
                C25651We c25651We = this.A08;
                C46212Zw c46212Zw3 = this.A0B;
                C60023Tb0.A06(c60023Tb0, c68734Xal, fbUserSession, c13y, this.A03, this.A05, this.A07, c25651We, this.A09, c46212Zw, c46212Zw2, c46212Zw3, this.A0D, A00, this.A0E);
            } catch (Exception e) {
                A00.delete();
            }
        } catch (Throwable th) {
            C60023Tb0.A07(this.A00, this.A0C, th);
        }
    }
}
