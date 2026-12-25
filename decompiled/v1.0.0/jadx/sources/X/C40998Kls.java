package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kls, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40998Kls extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1834390d A01;
    public C42409Laf A02;
    public C42410Lag A03;
    public ThreadKey A04;
    public MontageBucketInfo A05;
    public InterfaceC44627Mf0 A06;
    public C56172tP A07;
    public MigColorScheme A08;
    public NoteWithUserInfo A09;
    public InterfaceC57865Sfj A0A;
    public ImmutableList A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0123, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785639196774L) == false) goto L32;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C2ZY c2zy;
        C65054Vlt.A17(c2kw, 0);
        C56172tP c56172tP = this.A07;
        if (c56172tP.toString().length() == 0) {
            z = true;
            c2zy = C2ZY.A05;
        } else {
            z = false;
            c2zy = C2ZY.A06;
        }
        int A00 = c2zy.A00();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(c23j), false);
        if (z) {
            A0c = A0c.A00(AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0a()));
        }
        long A02 = AbstractC23093Bab.A02(A00);
        C2ZY c2zy2 = C2ZY.A06;
        C1Yw A0R = AbstractC23096Bae.A0R(A0c, C1Z2.A06(c2zy2), A02);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A0A;
        MigColorScheme migColorScheme = this.A08;
        InterfaceC44627Mf0 interfaceC44627Mf0 = this.A06;
        boolean A10 = AnonymousClass002.A10(interfaceC44627Mf0);
        ThreadKey threadKey = this.A04;
        String str = this.A0C;
        NoteWithUserInfo noteWithUserInfo = this.A09;
        MontageBucketInfo montageBucketInfo = this.A05;
        C1834390d c1834390d = this.A01;
        String str2 = c56172tP.A03;
        String str3 = str2;
        if (str2 == null) {
            ImmutableList immutableList = c56172tP.A01.A01;
            str3 = immutableList.size() == 1 ? C56182tQ.A00(new C56182tQ((String) AbstractC213619x.A0V(immutableList, 0))) : null;
        }
        Note note = noteWithUserInfo != null ? noteWithUserInfo.A00 : null;
        C42541LeZ c42541LeZ = new C42541LeZ(montageBucketInfo, interfaceC44627Mf0, interfaceC57865Sfj);
        C42388LaC c42388LaC = new C42388LaC(montageBucketInfo, interfaceC44627Mf0, noteWithUserInfo, interfaceC57865Sfj);
        C65054Vlt.A17(fbUserSession, 0);
        int A06 = AbstractC166118Or.A06(interfaceC57865Sfj, migColorScheme, 1);
        C41160KoY c41160KoY = new C41160KoY();
        c41160KoY.A01 = fbUserSession;
        c41160KoY.A09 = interfaceC57865Sfj;
        c41160KoY.A07 = migColorScheme;
        c41160KoY.A0C = A10;
        c41160KoY.A03 = threadKey;
        c41160KoY.A0A = str;
        c41160KoY.A00 = A00;
        c41160KoY.A08 = note;
        c41160KoY.A04 = montageBucketInfo;
        c41160KoY.A02 = c1834390d;
        c41160KoY.A05 = c42541LeZ;
        c41160KoY.A06 = c42388LaC;
        c41160KoY.A0B = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41160KoY);
        if (!z) {
            boolean z2 = this.A0F;
            boolean z3 = this.A0E;
            AnonymousClass235 A09 = KDA.A09();
            C65054Vlt.A0r(A09);
            Drawable A0F = z2 ? A09.A0F(EnumC34401pt.A0w, migColorScheme.Ds8()) : null;
            Drawable A0F2 = z3 ? A09.A0F(EnumC34401pt.A3g, migColorScheme.B0w()) : null;
            boolean z4 = str2 != null || c56172tP.A01.A01.size() < A06;
            C1Yw A0A = C2LX.A0A(AbstractC23096Bae.A0P(c23j, C1Z2.A06(c2zy2), AbstractC166118Or.A0B(C2ZY.A04)), true);
            if (z4) {
                A0A = A0A.A00(AbstractC46112Zk.A02(c23j));
            }
            C1Yw A0V = this.A02 != null ? C23K.A0V(C23K.A0T(AbstractC23093Bab.A0O(A0A), new C44358Mae(c2kw, this, 6)), new C44358Mae(c2kw, this, 7)) : C23K.A0f(A0A, false);
            ArrayList A112 = AnonymousClass001.A11();
            C2L2 A002 = C2L0.A00(c2kw.A0E);
            A002.A28(new C56242tW(A0F2, A0F, fbUserSession, C2a0.A02, C23I.A07, c56172tP, migColorScheme.D1r(), 3, false, false));
            AbstractC23095Bad.A1N(A002, C2ZY.A05, C2LD.A07);
            if (z4) {
                A002.A0L();
            }
            AbstractC23094Bac.A1T(A002, A112);
            A11.add(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A112, false));
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0B);
            while (A0I.hasNext()) {
                AbstractC23096Bae.A1X(A11, A0I);
            }
        }
        return new C43342Ky(A0R, null, null, null, c2lq, null, null, null, A11, false);
    }
}
