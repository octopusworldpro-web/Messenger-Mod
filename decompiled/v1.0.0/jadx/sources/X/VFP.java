package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFP implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamAudioComponent$render$onPlayPause$1$1";
    public final /* synthetic */ C60023Tb0 A00;
    public final /* synthetic */ C68734Xal A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C2KW A06;
    public final /* synthetic */ C25651We A07;
    public final /* synthetic */ C54692qU A08;
    public final /* synthetic */ C46212Zw A09;
    public final /* synthetic */ C46212Zw A0A;
    public final /* synthetic */ C46212Zw A0B;
    public final /* synthetic */ C46212Zw A0C;
    public final /* synthetic */ File A0D;
    public final /* synthetic */ Function0 A0E;

    public VFP(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, File file, Function0 function0) {
        this.A0D = file;
        this.A02 = fbUserSession;
        this.A01 = c68734Xal;
        this.A04 = c13y;
        this.A00 = c60023Tb0;
        this.A0B = c46212Zw;
        this.A09 = c46212Zw2;
        this.A07 = c25651We;
        this.A0A = c46212Zw3;
        this.A06 = c2kw;
        this.A0E = function0;
        this.A0C = c46212Zw4;
        this.A08 = c54692qU;
        this.A03 = c13y2;
        this.A05 = c13y3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            FbUserSession fbUserSession = this.A02;
            C68734Xal c68734Xal = this.A01;
            C13Y c13y = this.A04;
            C60023Tb0 c60023Tb0 = this.A00;
            C46212Zw c46212Zw = this.A0B;
            C46212Zw c46212Zw2 = this.A09;
            C25651We c25651We = this.A07;
            C46212Zw c46212Zw3 = this.A0A;
            C2KW c2kw = this.A06;
            Function0 function0 = this.A0E;
            C46212Zw c46212Zw4 = this.A0C;
            C60023Tb0.A06(c60023Tb0, c68734Xal, fbUserSession, c13y, this.A03, this.A05, c2kw, c25651We, this.A08, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, this.A0D, function0);
        } catch (Throwable th) {
            C60023Tb0.A07(this.A00, this.A0B, th);
        }
    }
}
