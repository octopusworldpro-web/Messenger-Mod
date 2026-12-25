package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sms, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58289Sms {
    public MontageCard A00;
    public AiStoryDisclosureBottomSheetFragment A01;
    public EnumC58409Sp6 A02;
    public C58294Smx A03;
    public Integer A04;
    public String A05;
    public boolean A06;
    public final View A07;
    public final TextView A08;
    public final AbstractC06590Wk A09;
    public final FbUserSession A0A;
    public final C58291Smu A0B;
    public final C58290Smt A0C;
    public final C92482fdD A0D;
    public final Function0 A0E;
    public final Function0 A0F;

    public /* synthetic */ C58289Sms(View view, TextView textView, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C92482fdD c92482fdD, Function0 function0) {
        C58290Smt c58290Smt = new C58290Smt(fbUserSession);
        C58291Smu c58291Smu = new C58291Smu(view, textView);
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        this.A0A = fbUserSession;
        this.A09 = abstractC06590Wk;
        this.A07 = view;
        this.A08 = textView;
        this.A0F = function0;
        this.A0D = c92482fdD;
        this.A0C = c58290Smt;
        this.A0B = c58291Smu;
        this.A0E = c27630DwB;
        this.A02 = EnumC58409Sp6.A04;
        this.A04 = C0PC.A00;
        Context context = textView.getContext();
        textView.setText(context.getString(2132030976));
        AbstractC51768PlK.A1L(context, textView, 2132030977);
        ViewOnClickListenerC62209UfS.A00(textView, this, 30);
    }

    public String A00() {
        if (this.A02 == EnumC58409Sp6.A03) {
            return this.A08.getContext().getString(2132030986);
        }
        return null;
    }

    public void A01() {
        MontageCard montageCard;
        if (this.A06 || this.A02 != EnumC58409Sp6.A03 || (montageCard = this.A00) == null) {
            return;
        }
        C92482fdD.A00(this.A0A, montageCard, AnonymousClass000.A00(484));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r0 > r1) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        r1 = r10.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r1 == 1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r1 != 2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0033, code lost:
    
        r1 = r6.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r1 == 2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003a, code lost:
    
        if (r1 == 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003d, code lost:
    
        if (r1 == 3) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        if (r1 == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0045, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
    
        r1 = X.EnumC60778Tsa.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        r2 = com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment.A05(r5, r1, r6, com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment.A03, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        if (r2 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        r11.A01 = r2;
        r2.A02 = new X.VN2(r11, 8);
        r2.A01 = new X.C64001VNh(r2, r11, 8);
        r11.A0F.invoke();
        X.C92482fdD.A00(r11.A0A, r3, "genai_transparency_learn_more_impression");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0059, code lost:
    
        if (r9 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005b, code lost:
    
        r1 = X.EnumC60778Tsa.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0053, code lost:
    
        if (r2 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x004f, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0031, code lost:
    
        if (r10 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        boolean z;
        MontageCard montageCard = this.A00;
        if (!this.A06 && (r6 = this.A02) != EnumC58409Sp6.A04 && this.A01 == null && montageCard != null) {
            AbstractC06590Wk abstractC06590Wk = this.A09;
            MontageUser montageUser = montageCard.A0A;
            String str = montageUser != null ? montageUser.A05 : null;
            Integer num = montageCard.A0J;
            boolean z2 = false;
            if (num != null) {
                C1IL c1il = AbstractC58393Sop.A00;
                int i = c1il.A00;
                int i2 = c1il.A01;
                int intValue = num.intValue();
                z = i <= intValue;
            }
        }
        this.A0F.invoke();
    }

    public void A03(boolean z) {
        if (this.A06) {
            return;
        }
        C58291Smu c58291Smu = this.A0B;
        Integer num = (this.A01 == null || this.A04 != C0PC.A00) ? z ? C0PC.A00 : C0PC.A01 : C0PC.A0C;
        if (c58291Smu.A07 || c58291Smu.A04 == num) {
            return;
        }
        c58291Smu.A04 = num;
        C58557Srd c58557Srd = c58291Smu.A01;
        if (c58557Srd != null) {
            c58557Srd.A00.A00.removeCallbacks(c58557Srd.A01);
        }
        c58291Smu.A01 = null;
        AbstractC57875Sfu.A19(c58291Smu.A08);
        AbstractC57875Sfu.A19(c58291Smu.A09);
        Integer num2 = C0PC.A00;
        if (num == num2 && c58291Smu.A05 != null) {
            C58291Smu.A02(c58291Smu, c58291Smu.A03);
            C58291Smu.A01(c58291Smu);
            return;
        }
        if (num == C0PC.A0C && c58291Smu.A05 != null) {
            num2 = C0PC.A01;
        } else if (num != C0PC.A01 || !c58291Smu.A06) {
            return;
        }
        c58291Smu.A03 = num2;
        C58291Smu.A02(c58291Smu, num2);
    }
}
