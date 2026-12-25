package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.TUa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59805TUa extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC65076VmJ A04;
    public FbUserSession A05;
    public C55072rC A06;
    public C4KD A07;
    public C42082Ev A08;
    public UN8 A09;
    public EnumC60656Tqb A0A;
    public C62542Uku A0B;
    public InterfaceC64508Vct A0C;
    public MigColorScheme A0D;
    public Integer A0E;
    public java.util.Map A0F;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a9  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String valueOf;
        Integer num;
        Integer num2;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C54852qm A08 = C54772qd.A08(A0J);
        A08.A2G(this.A07);
        new C41732Dl(A0J);
        C60160TdD c60160TdD = new C60160TdD();
        MigColorScheme migColorScheme = this.A0D;
        c60160TdD.A09 = migColorScheme;
        EnumC60656Tqb enumC60656Tqb = this.A0A;
        c60160TdD.A06 = enumC60656Tqb;
        C62542Uku c62542Uku = this.A0B;
        c60160TdD.A07 = c62542Uku;
        c60160TdD.A04 = this.A08;
        c60160TdD.A02 = this.A02;
        c60160TdD.A01 = this.A01;
        c60160TdD.A0A = this.A0F;
        c60160TdD.A08 = this.A0C;
        c60160TdD.A05 = this.A09;
        c60160TdD.A03 = this.A05;
        c60160TdD.A00 = this.A00;
        A08.A2E(c60160TdD);
        int B0w = migColorScheme.B0w();
        C54772qd c54772qd = A08.A01;
        c54772qd.A04 = B0w;
        c54772qd.A0P = Integer.valueOf(migColorScheme.BOk());
        A08.A2F(this.A06);
        A08.A2A(this.A04);
        EnumC60656Tqb enumC60656Tqb2 = EnumC60656Tqb.A02;
        boolean A1U = AnonymousClass001.A1U(enumC60656Tqb, enumC60656Tqb2);
        int i = 16 - this.A03;
        A08.A2I(enumC60656Tqb != enumC60656Tqb2);
        int i2 = A1U ? i : 0;
        C25631Wc c25631Wc = ((C3G4) A08).A03;
        c54772qd.A01 = c25631Wc.A01(i2);
        if (!A1U) {
            i = 0;
        }
        c54772qd.A05 = c25631Wc.A01(i);
        int ordinal = enumC60656Tqb.ordinal();
        if (ordinal == 1) {
            ImmutableList immutableList = c62542Uku.A02;
            if (immutableList.size() != 1 || !((MontageBucketPreview) immutableList.get(0)).A0I) {
                valueOf = String.valueOf(immutableList.size());
                A08.A1s(valueOf);
                num2 = this.A0E;
                if (num2 != null) {
                    c54772qd.A00 = num2.intValue();
                    c54772qd.A0W = false;
                }
                return A08.A27();
            }
            num = C0PC.A0C;
        } else if (ordinal == 2) {
            num = C0PC.A01;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A00;
        }
        switch (num.intValue()) {
            case 0:
                valueOf = "FEED_LOADING";
                break;
            case 1:
                valueOf = "FEED_LOADED_NO_INVENTORY";
                break;
            default:
                valueOf = "FEED_LOADED_WITH_SELF_STORY";
                break;
        }
        A08.A1s(valueOf);
        num2 = this.A0E;
        if (num2 != null) {
        }
        return A08.A27();
    }
}
