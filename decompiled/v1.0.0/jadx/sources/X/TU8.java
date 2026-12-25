package X;

import android.graphics.Path;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TU8 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public C25651We A04;
    public C25651We A05;
    public InterfaceC64451Vby A06;
    public MigColorScheme A07;
    public String A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r8.GZ8(r32.A0B) != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64451Vby interfaceC64451Vby = this.A06;
        boolean z = interfaceC64451Vby instanceof C62974Us7;
        c2kw.A0B(749878452, 0);
        try {
            Boolean valueOf = Boolean.valueOf(z);
            Function0 function0 = this.A09;
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(16, this, z), new Object[]{interfaceC64451Vby, valueOf, function0});
            c2kw.A08();
            int i = AbstractC57878Sfx.A0O(c2kw).densityDpi;
            c2kw.A0B(749878453, 0);
            int i2 = this.A03;
            Integer valueOf2 = Integer.valueOf(i2);
            Integer valueOf3 = Integer.valueOf(i);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 9), new Object[]{valueOf2, valueOf3});
            c2kw.A0B(749878454, 0);
            Path path = (Path) AbstractC57877Sfw.A0o(c2kw, new Object[]{Integer.valueOf(A04)}, A04, 35);
            c2kw.A08();
            c2kw.A0B(749878455, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 9), new Object[]{valueOf3});
            C23J c23j = C1Yw.A02;
            long A02 = AbstractC23093Bab.A02(i2);
            C1Yw A0R = C23K.A0R(AbstractC46112Zk.A07(C23K.A0D(AbstractC166108Oq.A0M(c23j, A02), this.A01)), this.A08);
            float f = this.A02;
            if (f != 1.0f) {
                A0R = C23K.A0E(A0R, f);
            }
            C25651We c25651We = this.A05;
            if (c25651We != null) {
                A0R = AbstractC130836iW.A05(c25651We, A0R);
            } else {
                float f2 = this.A00;
                if (f2 != 0.0f) {
                    A0R = AbstractC46112Zk.A0E(A0R, AbstractC23097Baf.A0j(f2));
                }
            }
            C25651We c25651We2 = this.A04;
            if (c25651We2 != null) {
                A0R = AbstractC130836iW.A00(c25651We2, A0R);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C172928hP(path, UXt.A00(c2kw, interfaceC64451Vby, null, this.A07, function0, null, A04, true, this.A0A, this.A0B), null, null, AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A02)), null, false, false));
            A11.add(AbstractC172938hQ.A04(A00, -1291845633, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
