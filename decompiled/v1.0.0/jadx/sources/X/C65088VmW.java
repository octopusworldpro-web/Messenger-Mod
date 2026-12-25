package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.location.LocationComponentConstants;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65088VmW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65088VmW(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0395, code lost:
    
        if (r11 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x033f, code lost:
    
        if (r3.BJN(72341435559715532L) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0102, code lost:
    
        if (((com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl) ((X.C49780OqY) r12.A00).A06.getValue()).BWc() == X.EnumC67016Wjg.A04) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x03e5, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x03e3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r2, r3, r0) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02e6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(X.C59152yt.A0A, X.C59412zN.A04(), 72625178263685493L) > 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x032e, code lost:
    
        if (r3.BJN(72341435549033116L) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0383, code lost:
    
        if (r3 >= r5) goto L97;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC71778YoF A0O;
        C59152yt c59152yt;
        long j;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        InterfaceC71778YoF A04;
        C59152yt c59152yt2;
        long j2;
        InterfaceC71778YoF A0B;
        long j3;
        Object obj;
        Object obj2;
        Object obj3;
        switch (this.$t) {
            case 0:
                return O9M.A00((PTU) this.A00).Bdg();
            case 1:
                return O9M.A00((PTU) ((Mw7) this.A00).A09.getValue());
            case 2:
                C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                int i = C49709Ooq.A0l;
                return O9M.A00(c49709Ooq.A06).Bdg();
            case 3:
                EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = (EbTransientAutoRestoreViewModel) this.A00;
                obj = ebTransientAutoRestoreViewModel.A0C;
                Object obj4 = EnumC86404Tm.A0J;
                if (obj == obj4) {
                    obj2 = obj4;
                    if (!((EnumC99654wt) ebTransientAutoRestoreViewModel.A0E.getValue()).canShowSkip) {
                        return EnumC86404Tm.A0C;
                    }
                    return obj2;
                }
                return obj;
            case 4:
                C26912DhG c26912DhG = (C26912DhG) this.A00;
                FbUserSession fbUserSession = c26912DhG.A00;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                obj = null;
                if (mobileConfigUnsafeContext.BJN(36321365916140657L) && !mobileConfigUnsafeContext.BJN(36321365897135106L)) {
                    C102375j4q c102375j4q = new C102375j4q(DMA.A00, 3);
                    C58992yb A02 = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                    C26335DMk c26335DMk = new C26335DMk();
                    c26335DMk.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C26042Czb c26042Czb = new C26042Czb();
                    c26042Czb.A01 = c102375j4q;
                    c26042Czb.A00 = c26335DMk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new DE6(c26912DhG, c26042Czb);
                }
                return obj;
            case 5:
                return new MetaAIConsentRepositoryImpl(((C49780OqY) this.A00).A01);
            case 6:
                break;
            case 7:
                A0B = AbstractC213619x.A0B(((C49780OqY) this.A00).A01);
                j3 = 72343776308378476L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 8:
                C49780OqY c49780OqY = (C49780OqY) this.A00;
                ThreadKey threadKey = c49780OqY.A02;
                C65088VmW c65088VmW = new C65088VmW(c49780OqY, 6);
                C65088VmW c65088VmW2 = new C65088VmW(c49780OqY, 7);
                C50784PNc c50784PNc = new C50784PNc(c49780OqY, 3);
                C52257Pty c52257Pty = new C52257Pty(c49780OqY, 9);
                C52257Pty c52257Pty2 = new C52257Pty(c49780OqY, 11);
                C65054Vlt.A13(threadKey);
                OH7 oh7 = new OH7();
                oh7.A01 = threadKey;
                oh7.A03 = c65088VmW;
                oh7.A02 = c65088VmW2;
                oh7.A08 = c50784PNc;
                oh7.A07 = c52257Pty;
                oh7.A06 = c52257Pty2;
                obj3 = oh7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
                return obj2;
            case 9:
                return new OWI(((C49806Oqz) this.A00).A01.A00);
            case 10:
                return new C49739Opt(this.A00, 2);
            case 11:
                C49806Oqz c49806Oqz = (C49806Oqz) this.A00;
                java.util.Set set = C49806Oqz.A0O;
                A0B = AbstractC213619x.A0B(c49806Oqz.A01.A00);
                j3 = 72343776310016892L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 12:
                NW7 nw7 = (NW7) this.A00;
                long j4 = NW7.A0Q;
                C54222Qs3 c54222Qs3 = nw7.A03;
                if (c54222Qs3 != null) {
                    z = AbstractC213719y.A1Z(c54222Qs3.A01);
                    return Boolean.valueOf(z);
                }
                C57822wX.A01(17126);
                A0B = AbstractC213619x.A0B(nw7.A02);
                j3 = 72343918034893997L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 13:
                A0B = AbstractC213619x.A0B(((C59818TUn) this.A00).A08.A03);
                j3 = 72344059774451243L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 14:
                C57822wX.A01(17298);
                A0B = AbstractC213619x.A0B(((C59818TUn) this.A00).A08.A03);
                j3 = 2378186557881923839L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 15:
                return AbstractC21971Cx.A05(((C59818TUn) this.A00).A08.A03, 66479);
            case 16:
                A0B = AbstractC213619x.A0B(((C59818TUn) this.A00).A08.A03);
                j3 = 72344059780087377L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 17:
                return AbstractC21971Cx.A00(((C59818TUn) this.A00).A08.A03, 180504);
            case 18:
                A0B = AbstractC213619x.A0B(((C59818TUn) this.A00).A08.A03);
                j3 = 72344059769011719L;
                z = MobileConfigUnsafeContext.A0C(A0B, j3);
                return Boolean.valueOf(z);
            case 19:
                C57822wX.A01(50607);
                A04 = AbstractC213619x.A0B(((MsgrQuicksnapAudienceOptionDialSource) this.A00).A02);
                c59152yt2 = C59152yt.A09;
                j2 = 72344905876458002L;
                z = MobileConfigUnsafeContext.A0A(c59152yt2, A04, j2);
                return Boolean.valueOf(z);
            case 20:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                String A0w = C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) C5N9.A0W(((C68471XLt) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 196773)).A05.A00.A01), 72906653241442946L);
                int length = A0w.length();
                CharSequence charSequence = A0w;
                if (length == 0) {
                    charSequence = msgrQuicksnapComposerFragment.getText(2132031531);
                }
                C65054Vlt.A0t(charSequence);
                return charSequence;
            case 21:
                C68471XLt c68471XLt = (C68471XLt) this.A00;
                C21391Aa c21391Aa = C68471XLt.A0A;
                C13Y c13y = c68471XLt.A01;
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A09, C5N9.A0W(c13y), 72343703287970496L)) {
                    return null;
                }
                InterfaceC71778YoF A0W = C5N9.A0W(c13y);
                C59152yt c59152yt3 = C59152yt.A0A;
                long A022 = MobileConfigUnsafeContext.A02(c59152yt3, A0W, 72625178264406390L);
                if (A022 < 0) {
                    A022 = 0;
                }
                int A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A02(c59152yt3, C5N9.A0W(c13y), 72625178264603001L));
                int A072 = (int) C1IJ.A07(MobileConfigUnsafeContext.A02(c59152yt3, C5N9.A0W(c13y), 72625178264537464L));
                int A073 = (int) C1IJ.A07(MobileConfigUnsafeContext.A02(c59152yt3, C5N9.A0W(c13y), 72625178264471927L));
                C67643WuU c67643WuU = new C67643WuU();
                c67643WuU.A03 = A022;
                c67643WuU.A02 = A07;
                c67643WuU.A01 = A072;
                c67643WuU.A00 = A073;
                obj3 = c67643WuU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
                return obj2;
            case 22:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment2.A2b()) {
                    C57822wX.A01(50607);
                    A0O = AbstractC213619x.A0B(msgrQuicksnapComposerFragment2.A35);
                    c59152yt = C59152yt.A0A;
                    j = 2378187915096640048L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 23:
                FbUserSession A0l = AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00);
                z = false;
                C65054Vlt.A17(A0l, 0);
                if (C37051vd.A0H(A0l)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 24:
                C69849Xvv c69849Xvv = (C69849Xvv) this.A00;
                c69849Xvv.A04.A2C();
                C65054Vlt.A13(c69849Xvv.A04.A35);
                A04 = C59412zN.A04();
                c59152yt2 = C59152yt.A0A;
                j2 = 72341435559781069L;
                z = MobileConfigUnsafeContext.A0A(c59152yt2, A04, j2);
                return Boolean.valueOf(z);
            case 25:
                C69849Xvv c69849Xvv2 = (C69849Xvv) this.A00;
                c69849Xvv2.A04.A2C();
                FbUserSession fbUserSession2 = c69849Xvv2.A04.A35;
                boolean A10 = AnonymousClass002.A10(c69849Xvv2.A0B.A02);
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) AbstractC213619x.A0B(fbUserSession2);
                boolean BJN = mobileConfigUnsafeContext2.BJN(72341435559781069L);
                if (!BJN && !A10) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (A10 && BJN) {
                    z3 = true;
                    break;
                }
                z3 = false;
                C59152yt c59152yt4 = C59152yt.A0A;
                long COe = mobileConfigUnsafeContext2.COe(c59152yt4, 72622910536549839L);
                long COe2 = mobileConfigUnsafeContext2.COe(c59152yt4, 72622910536615376L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A102 = AnonymousClass002.A10(c69849Xvv2.A0B.A02);
                boolean A00 = X46.A00(c69849Xvv2.A01);
                Integer num = (!BJN || (A102 && !z3)) ? (!z2 || A102) ? C0PC.A00 : C0PC.A01 : C0PC.A0C;
                if (COe > 0 && COe <= 60000 && COe2 >= 0) {
                    z4 = false;
                    break;
                }
                z4 = true;
                Integer num2 = C0PC.A01;
                if (num == num2) {
                    COe = 2500;
                } else if (z4) {
                    COe = LocationComponentConstants.DEFAULT_TRACKING_TILT_ANIM_DURATION;
                }
                if (num == num2) {
                    COe2 = 500;
                } else if (z4) {
                    COe2 = 250;
                }
                Integer num3 = C0PC.A0C;
                if (num == num3) {
                    z5 = true;
                    break;
                }
                z5 = false;
                boolean z6 = false;
                if (num == num3 && z4) {
                    z6 = true;
                }
                X0D x0d = new X0D();
                x0d.A02 = num;
                x0d.A00 = COe;
                x0d.A01 = COe2;
                x0d.A03 = z5;
                x0d.A04 = z6;
                obj3 = x0d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
                return obj2;
            case 26:
                if (AbstractC45136MnF.A1Y(((MsgrQuicksnapGetArchivesUsecase) this.A00).A00)) {
                    A0O = AbstractC166108Oq.A0O(50607);
                    c59152yt = C59152yt.A09;
                    j = 72344905880717851L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 27:
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A00;
                MsgrQuicksnapSendOperationOwner.A0X(msgrQuicksnapSendOperationOwner);
                MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner);
                A04 = C59412zN.A04();
                c59152yt2 = C59152yt.A0A;
                j2 = 72341435559781069L;
                z = MobileConfigUnsafeContext.A0A(c59152yt2, A04, j2);
                return Boolean.valueOf(z);
            case 28:
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = (MsgrQuicksnapSendOperationOwner) this.A00;
                MsgrQuicksnapSendOperationOwner.A0X(msgrQuicksnapSendOperationOwner2);
                return C37051vd.A01(MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner2).A00);
            case 29:
                z = ((MsgrQuicksnapSendOperationOwner) this.A00).A04;
                return Boolean.valueOf(z);
            case 30:
                Integer num4 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316684382383046L) ? C0PC.A01 : C0PC.A00;
                AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) this.A00;
                return new C71979Ys2(abstractC21868Arz.A05, num4, new C71981Ys4(abstractC21868Arz, 3));
            default:
                return new C89924eJ(((AbstractC92407fbf) this.A00).A06());
        }
    }
}
