package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191519c0 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final InterfaceC22852BRh A04;
    public final String A05;
    public final List A06;
    public final float[] A07;
    public final C1HM A08;
    public final C41732Dl A09;

    public C191519c0(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC22852BRh interfaceC22852BRh, String str, List list, float[] fArr, int i, int i2, int i3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(str, 4);
        C65054Vlt.A17(list, 5);
        C65054Vlt.A17(interfaceC22852BRh, 6);
        this.A03 = fbUserSession;
        this.A09 = c41732Dl;
        this.A08 = c1hm;
        this.A01 = i;
        this.A05 = str;
        this.A06 = list;
        this.A04 = interfaceC22852BRh;
        this.A00 = i2;
        this.A07 = fArr;
        this.A02 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        if (X.C04Z.isAnimationDisabled != false) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1436960285, 0);
        try {
            String str = this.A05;
            Integer valueOf = Integer.valueOf(this.A01);
            List list = this.A06;
            float[] fArr = this.A07;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C21832ArP(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), new Object[]{str, valueOf, list, fArr});
            c2kw.A08();
            c2kw.A0B(1436960286, 0);
            C193519fS c193519fS = (C193519fS) C2KY.A00(c2kw, new C51810Pm7(drawable, this, 27), new Object[]{drawable, valueOf, Integer.valueOf(this.A00), fArr});
            c2kw.A08();
            C4E9 c4e9 = AbstractC191329bh.A01;
            C25791Wt c25791Wt = c2kw.A0E.A06;
            boolean z = ((Boolean) (c25791Wt == null ? c4e9.Bgz() : c25791Wt.A05(c4e9))).booleanValue();
            c2kw.A0B(1436960287, 0);
            AbstractC46222Zx.A00(c2kw, new C23903Bqm(this, c193519fS, z), new Object[]{c193519fS, Integer.valueOf(this.A02)});
            c2kw.A08();
            c2kw.A0B(1436960288, 0);
            AbstractC46222Zx.A00(c2kw, new C57913SgX(drawable, 72), new Object[]{new Object()});
            c2kw.A08();
            C41732Dl c41732Dl = this.A09;
            if (c41732Dl == null) {
                throw AnonymousClass001.A0O();
            }
            C2L2 c2l2 = new C2L2(c41732Dl, new C1WB("Wrapper"));
            c2l2.A0U(1.0f);
            C1HM c1hm = this.A08;
            BitSet bitSet = c2l2.A01;
            bitSet.set(0);
            C1WB c1wb = c2l2.A00;
            c1wb.A00 = c1hm;
            c2l2.A1H(c193519fS);
            C3G4.A07(bitSet, C2L2.A02, 1);
            return c1wb;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
