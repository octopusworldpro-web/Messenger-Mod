package X;

import android.os.SystemClock;
import android.text.format.DateFormat;
import com.facebook.messaging.aibot.voice.attachments.VoiceAttachmentPickerSheet;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sru, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58573Sru extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58573Sru(W3B w3b) {
        super(0);
        this.$t = 21;
        this.A01 = false;
        this.A00 = w3b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x017d, code lost:
    
        if (com.meta.hatch.ui.chat.view.HatchChatViewModel.A0H((com.meta.hatch.ui.chat.view.HatchChatViewModel) r7.A00, null, false) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0190, code lost:
    
        if (r0 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0288, code lost:
    
        if (((X.TTU) r7.A00).A08 != false) goto L150;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        DeterministicThreadAIViewModel deterministicThreadAIViewModel;
        C50516P9h c50516P9h;
        C45225Moj c45225Moj;
        boolean z3;
        String str;
        FriendStatusViewerDelegate friendStatusViewerDelegate;
        boolean z4;
        switch (this.$t) {
            case 0:
                if (this.A01) {
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 1:
                if (!this.A01) {
                    C45622MwH.A07((C45622MwH) this.A00);
                }
                return Unit.INSTANCE;
            case 2:
                VoiceAttachmentPickerSheet voiceAttachmentPickerSheet = (VoiceAttachmentPickerSheet) this.A00;
                if (VoiceAttachmentPickerSheet.A03(voiceAttachmentPickerSheet).A05(AbstractC54586QzL.A00()) == this.A01) {
                    AnonymousClass900 anonymousClass900 = voiceAttachmentPickerSheet.A00;
                    if (anonymousClass900 != null) {
                        AnonymousClass901 anonymousClass901 = anonymousClass900.A04;
                        synchronized (anonymousClass901) {
                            anonymousClass901.A04 = false;
                            anonymousClass901.A05 = true;
                        }
                        AnonymousClass901.A01(anonymousClass901);
                    }
                } else {
                    VoiceAttachmentPickerSheet.A05(voiceAttachmentPickerSheet);
                }
                return Unit.INSTANCE;
            case 3:
                return this.A01 ? EnumC34541qG.A25 : EnumC34541qG.A2D;
            case 4:
                ((C62046UaE) this.A00).A06 = this.A01;
                return null;
            case 5:
                C61744ULh c61744ULh = (C61744ULh) this.A00;
                if (c61744ULh == null) {
                    return null;
                }
                c61744ULh.A02 = this.A01;
                C61744ULh.A00(c61744ULh);
                return null;
            case 6:
                if (this.A01) {
                    ((VZO) this.A00).cancel();
                }
                return Unit.INSTANCE;
            case 7:
                ((AdvancedCryptoSharedMediaTabContentImplementation) this.A00).A0E.A0I(this.A01);
                return Unit.INSTANCE;
            case 8:
                TUH tuh = (TUH) this.A00;
                if (tuh.A0B == null || !this.A01) {
                    return null;
                }
                return new C58532SrE(tuh, 6);
            case 9:
                C61808UOk c61808UOk = (C61808UOk) this.A00;
                if (c61808UOk == null) {
                    return null;
                }
                c61808UOk.A05 = this.A01;
                return null;
            case 10:
                C61808UOk c61808UOk2 = (C61808UOk) this.A00;
                if (c61808UOk2 == null) {
                    return null;
                }
                c61808UOk2.A01(this.A01);
                return null;
            case 11:
                NXW nxw = (NXW) this.A00;
                long j = nxw.A00.A00;
                if (j > 0) {
                    Date A0z = KDC.A0z(j);
                    return C02460Cn.A00(new SimpleDateFormat(DateFormat.getBestDateTimePattern(nxw.A02, "EEEEMMMd"), nxw.A02).format(A0z), new SimpleDateFormat(DateFormat.getBestDateTimePattern(nxw.A02, this.A01 ? "Hm" : "hm"), nxw.A02).format(A0z));
                }
                return new C02460Cn("", "");
            case 12:
                NR8 nr8 = (NR8) this.A00;
                if (nr8.A00.A00 > 0) {
                    return new SimpleDateFormat(DateFormat.getBestDateTimePattern(nr8.A02, this.A01 ? "EEEEMMMdHm" : "EEEEMMMdhm"), nr8.A02).format(KDC.A0z(nr8.A00.A00));
                }
                return null;
            case 13:
                C46680NWn c46680NWn = (C46680NWn) this.A00;
                long j2 = c46680NWn.A00.A00;
                if (j2 > 0) {
                    Date A0z2 = KDC.A0z(j2);
                    return C02460Cn.A00(new SimpleDateFormat(DateFormat.getBestDateTimePattern(c46680NWn.A02, "EEEEMMMd"), c46680NWn.A02).format(A0z2), new SimpleDateFormat(DateFormat.getBestDateTimePattern(c46680NWn.A02, this.A01 ? "Hm" : "hm"), c46680NWn.A02).format(A0z2));
                }
                return new C02460Cn("", "");
            case 14:
                z = this.A01;
                break;
            case 15:
                C146297Va.A0C((C146297Va) this.A00, this.A01);
                return Unit.INSTANCE;
            case 16:
                boolean z5 = this.A01;
                UWW uww = (UWW) this.A00;
                if (z5) {
                    uww.A0G = true;
                    UWW.A00(uww);
                    return null;
                }
                uww.A0G = false;
                if (uww.A0F) {
                    return null;
                }
                UWW.A01(uww);
                return null;
            case 17:
                friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                z4 = true;
                friendStatusViewerDelegate.A0X(z4, this.A01);
                return Unit.INSTANCE;
            case 18:
            case 19:
            default:
                friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                z4 = false;
                friendStatusViewerDelegate.A0X(z4, this.A01);
                return Unit.INSTANCE;
            case 20:
                if (this.A01) {
                    Q1z.A01((Q1z) this.A00);
                }
                return Unit.INSTANCE;
            case 21:
                if (this.A01) {
                    AbstractC65373VrY.A04(((W3B) this.A00).A01.A03).A07();
                }
                return Unit.INSTANCE;
            case 22:
                if (this.A01) {
                    z = C30118FpL.A01((C30118FpL) this.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 23:
                C89534em9 c89534em9 = ((HatchChatViewModel) this.A00).A0U;
                boolean z6 = this.A01;
                synchronized (c89534em9) {
                    C86540drL c86540drL = c89534em9.A03;
                    if (c86540drL != null) {
                        if (z6) {
                            C87395e9C A00 = c86540drL.A00();
                            synchronized (A00) {
                                A00.A0b = true;
                            }
                        }
                        c86540drL.A00().A0B(SystemClock.elapsedRealtime(), C89534em9.A00(c86540drL));
                    }
                    C89534em9.A0K(c89534em9, "capture_too_short");
                }
                return Unit.INSTANCE;
            case 24:
                z2 = false;
                if (this.A01) {
                    break;
                }
                return Boolean.valueOf(z2);
            case 25:
                ((FdY) this.A00).A05 = this.A01;
                return Unit.INSTANCE;
            case 26:
                V3F v3f = (V3F) this.A00;
                boolean z7 = this.A01;
                if (!v3f.A08) {
                    v3f.A09 = z7;
                    if (!z7) {
                        v3f.A06.A09();
                    }
                    V3F.A00(v3f);
                }
                return Unit.INSTANCE;
            case 27:
                if (!this.A01) {
                    return null;
                }
                NXQ nxq = (NXQ) this.A00;
                long j3 = NXQ.A04;
                deterministicThreadAIViewModel = nxq.A01;
                deterministicThreadAIViewModel.A05();
                return null;
            case 28:
                if (!this.A01) {
                    return null;
                }
                NTV ntv = (NTV) this.A00;
                long j4 = NTV.A03;
                deterministicThreadAIViewModel = ntv.A01;
                deterministicThreadAIViewModel.A05();
                return null;
            case 29:
                NXX nxx = (NXX) this.A00;
                C48861OTn c48861OTn = NXX.A0C;
                c50516P9h = nxx.A05;
                if (c50516P9h == null || (c45225Moj = nxx.A02) == null) {
                    return null;
                }
                z3 = this.A01;
                str = nxx.A04;
                OYo.A03(c45225Moj, str, c50516P9h, z3, AnonymousClass002.A10(c45225Moj.A0N));
                return null;
            case 30:
                NVL nvl = (NVL) this.A00;
                C48861OTn c48861OTn2 = NVL.A0B;
                c50516P9h = nvl.A05;
                if (c50516P9h == null || (c45225Moj = nvl.A02) == null) {
                    return null;
                }
                z3 = this.A01;
                str = nvl.A04;
                OYo.A03(c45225Moj, str, c50516P9h, z3, AnonymousClass002.A10(c45225Moj.A0N));
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58573Sru(HatchChatViewModel hatchChatViewModel, int i, boolean z) {
        super(0);
        this.$t = i;
        if (23 - i != 0) {
            this.A01 = z;
            this.A00 = hatchChatViewModel;
        } else {
            this.A00 = hatchChatViewModel;
            this.A01 = z;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58573Sru(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }
}
