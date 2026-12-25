package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kob, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41163Kob extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public EnumC51982lA A02;
    public EnumC178188qO A03;
    public FbUserSession A04;
    public InterfaceC164068Fv A05;
    public MigColorScheme A06;
    public C89674dj A07;
    public NotesAudienceControlType A08;
    public C42506LdZ A09;
    public Integer A0A;
    public Long A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static final C42414Lao A06(InterfaceC65031VlT interfaceC65031VlT, int i, boolean z) {
        Resources A04 = interfaceC65031VlT.BXp().A04();
        int i2 = z ? 2131886481 : 2131886480;
        Integer valueOf = Integer.valueOf(i);
        String quantityString = A04.getQuantityString(i2, i, valueOf);
        C65054Vlt.A0r(quantityString);
        return C42414Lao.A00(quantityString, "", valueOf, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d3, code lost:
    
        if (r11.intValue() <= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d5, code lost:
    
        r0 = 2132020734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d8, code lost:
    
        r8 = X.C2a9.A0H(r25, r0);
        r13 = r24.A06;
        r5 = r13.CKr();
        r0 = new X.C27240DoY(r24, 4);
        r11 = new X.C198409oD();
        r11.A01 = r15;
        r11.A02 = r8;
        r11.A00 = r5;
        r11.A03 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8 = new X.C43131Lt3();
        r5 = r24.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00fe, code lost:
    
        if (r5 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0100, code lost:
    
        r8.A05(new X.C176218n2(new X.MEA(r5, 5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x010e, code lost:
    
        r8.A06(r13);
        r5 = X.AnonymousClass001.A1U(r24.A08, com.facebook.presence.note.settings.model.NotesAudienceControlType.A02);
        r4 = new X.C8oC(r5);
        r4.A00 = r13;
        r4.A02 = r5;
        r4.A03 = true;
        r4.A01 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.A03 = r4;
        X.C43131Lt3.A02(r8, r25, 2132034224);
        r8.A02 = r11;
        X.C43131Lt3.A03(r8, r24, com.oculus.settings.SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        r1.A0B(r8.A04());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0319, code lost:
    
        if (r11 != null) goto L22;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2093607269, 0);
        try {
            C39852KFs c39852KFs = (C39852KFs) AbstractC23096Bae.A13(c2kw, new Object[0], 686);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A06;
            C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
            boolean z = this.A0F;
            String A0H = C2a9.A0H(c2kw, z ? 2132039453 : 2132034245);
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A06;
            C65054Vlt.A17(migColorScheme2, 0);
            C175328lb c175328lb = new C175328lb();
            c175328lb.A00 = migColorScheme2;
            c175328lb.A02 = A0H;
            c175328lb.A01 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A0B(c175328lb);
            C42986Lou c42986Lou = new C42986Lou();
            C42986Lou.A00(c42986Lou, this, 10);
            c42986Lou.A01 = this.A08;
            if (C404525h.A06(this.A04)) {
                c42986Lou.A03(C2a9.A0H(c2kw, 2132034243), AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132034242), NotesAudienceControlType.A07);
            }
            if (!this.A0F || this.A0E) {
                c42986Lou.A03(C2a9.A0H(c2kw, 2132034229), C2a9.A0H(c2kw, 2132034228), NotesAudienceControlType.A03);
            }
            c42986Lou.A03(C2a9.A0H(c2kw, 2132034237), C2a9.A0H(c2kw, 2132034236), NotesAudienceControlType.A05);
            C39851KFq.A02(c42986Lou, A01);
            if (new C26P().A0D(this.A04)) {
                Integer num = this.A0A;
                if (num == null || (intValue = num.intValue()) <= 0) {
                    str = null;
                } else {
                    str = c25611Wa.A04().getQuantityString(2131886139, intValue, num);
                }
                int i2 = 2132020735;
            }
            C42986Lou c42986Lou2 = new C42986Lou();
            C42986Lou.A00(c42986Lou2, this, 11);
            c42986Lou2.A01 = this.A08;
            String A0H2 = C2a9.A0H(c2kw, 2132034231);
            String A0H3 = C2a9.A0H(c2kw, this.A0F ? 2132039450 : 2132034230);
            NotesAudienceControlType notesAudienceControlType = NotesAudienceControlType.A04;
            c42986Lou2.A03(A0H2, A0H3, notesAudienceControlType);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A04, 0), 36316237709322605L)) {
                c42986Lou2.A03(C2a9.A0H(c2kw, 2132034240), C2a9.A0H(c2kw, 2132034239), NotesAudienceControlType.A06);
            }
            C39851KFq.A02(c42986Lou2, A01);
            NotesAudienceControlType notesAudienceControlType2 = this.A08;
            if (notesAudienceControlType2 != NotesAudienceControlType.A06 && notesAudienceControlType2 != NotesAudienceControlType.A07 && notesAudienceControlType2 != NotesAudienceControlType.A02) {
                EnumC34401pt enumC34401pt = C38601ya.A01(c25611Wa.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
                MigColorScheme migColorScheme3 = this.A06;
                C65054Vlt.A17(migColorScheme3, 0);
                C9pD A012 = DPC.A01(enumC34401pt, migColorScheme3, null);
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A06(migColorScheme3);
                c43131Lt3.A03 = null;
                NotesAudienceControlType notesAudienceControlType3 = this.A08;
                boolean z2 = this.A0F;
                if (notesAudienceControlType3 == notesAudienceControlType) {
                    i = 2132034230;
                    if (z2) {
                        i = 2132039450;
                    }
                } else {
                    i = 2132034238;
                    if (z2) {
                        i = 2132039452;
                    }
                }
                C43131Lt3.A02(c43131Lt3, c2kw, i);
                c43131Lt3.A02 = C198259nt.A00(C5NB.A0r(c25611Wa.A04(), this.A01, 2131886479));
                c43131Lt3.A05 = A012;
                C43131Lt3.A03(c43131Lt3, this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                A01.A0B(c43131Lt3.A04());
            }
            A01.A0L(C2a9.A0H(c2kw, z ? 2132039455 : 2132034247));
            FbUserSession fbUserSession = this.A04;
            EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
            boolean z3 = this.A0F;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(enumC15320s4);
            if (!z3 || !C26P.A0A(enumC15320s4)) {
                String A0H4 = C2a9.A0H(c2kw, this.A0F ? 2132039507 : 2132034257);
                C4NS.A00();
                MigColorScheme migColorScheme4 = this.A06;
                C65054Vlt.A17(migColorScheme4, 0);
                C175328lb c175328lb2 = new C175328lb();
                c175328lb2.A00 = migColorScheme4;
                c175328lb2.A02 = A0H4;
                c175328lb2.A01 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A0B(c175328lb2);
                C42986Lou c42986Lou3 = new C42986Lou();
                C42986Lou.A00(c42986Lou3, this, 12);
                c42986Lou3.A01 = Integer.valueOf(this.A00);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A04, 0), 36316237709322605L)) {
                    c42986Lou3.A02(A06(c2kw, 72, true));
                }
                c42986Lou3.A02(A06(c2kw, 24, false));
                c42986Lou3.A02(A06(c2kw, 12, false));
                c42986Lou3.A02(A06(c2kw, 6, false));
                c42986Lou3.A02(A06(c2kw, 3, false));
                C39851KFq.A02(c42986Lou3, A01);
            }
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A00(MigColorScheme.A07(C1Yw.A02, migColorScheme)), new C44342MaO(this, 11));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H5 = C2a9.A0H(c2kw, this.A0F ? 2132039454 : 2132034134);
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2G(A0H5);
            MigColorScheme migColorScheme5 = this.A06;
            A08.A2C(migColorScheme5);
            A08.A28();
            A08.A2J(false);
            int i3 = AbstractC190709aV.A00;
            String A0H6 = C2a9.A0H(c2kw, 2132034246);
            C4NS.A00();
            C23I c23i = C23I.A03;
            C65054Vlt.A17(migColorScheme5, 0);
            A08.A2F(new C39840KFf(null, c23i, MF8.A02(this, 57), migColorScheme5, C2a9.A0H(c2kw, 2132034246), null, A0H6, null, this.A0D));
            MFY.A01(A08, this, 102);
            AbstractC23094Bac.A1b(A08, A11);
            C39851KFq.A05(A01, A11);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
