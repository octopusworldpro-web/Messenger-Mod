package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class XP5 {
    public int A00;
    public int A01;
    public Animator A02;
    public FbUserSession A03;
    public AnonymousClass235 A04;
    public C67691WvG A05;
    public C67829Wxm A06;
    public C66179WFc A07;
    public MsgrQuicksnapImmersiveDialPicker A08;
    public XNT A09;
    public ImmersiveCenterRing A0A;
    public C37051vd A0B;
    public MigColorScheme A0C;
    public C02460Cn A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public Function3 A0K;
    public boolean A0L;
    public boolean A0M;

    public static final void A00(XP5 xp5) {
        XNT xnt;
        C66179WFc c66179WFc;
        Context context;
        Bitmap bitmap;
        ImmersiveCenterRing immersiveCenterRing = xp5.A0A;
        if (immersiveCenterRing != null) {
            C02460Cn c02460Cn = xp5.A0D;
            XNT xnt2 = null;
            if (c02460Cn != null && (c66179WFc = xp5.A07) != null) {
                String str = (String) c02460Cn.first;
                String str2 = (String) c02460Cn.second;
                boolean A1V = AbstractC213719y.A1V(str, str2);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
                Drawable drawable = null;
                if (msgrQuicksnapImmersiveDialPicker != null && (context = msgrQuicksnapImmersiveDialPicker.getContext()) != null) {
                    synchronized (c66179WFc.A0B) {
                        bitmap = (Bitmap) c66179WFc.A0E.get(str);
                    }
                    if (bitmap == null) {
                        if (str2.length() > 0) {
                            C66179WFc.A03(c66179WFc, str, str2);
                        }
                        drawable = C66179WFc.A00(context, EnumC34401pt.A3S, c66179WFc);
                    }
                    xnt2 = new XNT(bitmap, drawable, -1, context.getColor(2132345000), A1V);
                    xnt = xnt2;
                    immersiveCenterRing.A0H(xnt);
                    if (xnt2 != null || xnt2.A02 == null) {
                    }
                    xp5.A0H.invoke();
                    return;
                }
            }
            xnt = xp5.A09;
            immersiveCenterRing.A0H(xnt);
            if (xnt2 != null) {
            }
        }
    }

    public final void A01(int i) {
        Context A0P;
        int i2;
        W99 w99;
        Resources resources;
        ImmersiveCenterRing immersiveCenterRing = this.A0A;
        if (immersiveCenterRing == null || (A0P = AbstractC65048Vlm.A0P(this.A0E)) == null) {
            return;
        }
        Resources resources2 = A0P.getResources();
        C66179WFc c66179WFc = this.A07;
        if (c66179WFc != null) {
            boolean A00 = this.A06.A00();
            immersiveCenterRing.A0I(!A00 ? C0PC.A01 : C0PC.A00);
            Context A0P2 = AbstractC65048Vlm.A0P(this.A0E);
            if (A0P2 == null || (resources = A0P2.getResources()) == null) {
                int i3 = this.A00;
                i2 = FilterIds.LUT_SPARK_5;
                if (i3 > 0) {
                    i2 = i3;
                }
            } else {
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A08;
                i2 = Math.min(msgrQuicksnapImmersiveDialPicker != null ? msgrQuicksnapImmersiveDialPicker.getWidth() : resources.getDisplayMetrics().widthPixels, (int) (AbstractC57875Sfu.A03(resources) * 520.0f));
            }
            float A04 = AbstractC65048Vlm.A04(resources2, 2132410377);
            float A042 = AbstractC65048Vlm.A04(resources2, 2131165293);
            float A043 = AbstractC65048Vlm.A04(resources2, 2131165296);
            float f = i;
            C67603Wtp[] A002 = X6P.A00(f, AbstractC57875Sfu.A02(i2), A04, A042, A043);
            C67603Wtp c67603Wtp = (C67603Wtp) AbstractC57732wO.A07(A002);
            float f2 = c67603Wtp != null ? c67603Wtp.A02 : 0.75f;
            C67603Wtp c67603Wtp2 = (C67603Wtp) AbstractC57732wO.A07(A002);
            float A09 = immersiveCenterRing.A09(f, f2, c67603Wtp2 != null ? c67603Wtp2.A01 : 0.0f);
            if (immersiveCenterRing.A03 != A09) {
                immersiveCenterRing.A03 = A09;
                if (immersiveCenterRing.A0N == C0PC.A00 && (w99 = immersiveCenterRing.A0J) != null) {
                    w99.invalidate();
                }
            }
            immersiveCenterRing.A0I = new C70012Xyt(c66179WFc);
            c66179WFc.A0I = new C57975ShX(this, immersiveCenterRing, 64);
            A00(this);
            if (c66179WFc.getItemCount() > 0) {
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = this.A08;
                immersiveCenterRing.setOffset(msgrQuicksnapImmersiveDialPicker2 != null ? msgrQuicksnapImmersiveDialPicker2.A00 : 0.0f);
            }
            if (A00) {
                c66179WFc.A0J = new C58649StD(immersiveCenterRing, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            }
            if (C37051vd.A0J(this.A03)) {
                this.A0K.invoke(immersiveCenterRing, this.A08, AnonymousClass001.A0L());
            }
        }
    }

    public final void A02(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        Context A0P;
        ImmersiveCenterRing immersiveCenterRing = this.A0A;
        if (immersiveCenterRing == null || (A0P = AbstractC65048Vlm.A0P(this.A0E)) == null) {
            return;
        }
        immersiveCenterRing.A0F(this.A09 != null ? this.A01 : AbstractC48939OaG.A07(msgrQuicksnapAudienceList) ? A0P.getColor(2132345000) : -1);
        if (AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || AbstractC48939OaG.A04(msgrQuicksnapAudienceList) || ((msgrQuicksnapAudienceList.A07 && AbstractC48939OaG.A02(msgrQuicksnapAudienceList)) || ((msgrQuicksnapAudienceList.A08 && AbstractC48939OaG.A02(msgrQuicksnapAudienceList)) || AbstractC213719y.A1W(msgrQuicksnapAudienceList, this.A0J)))) {
            immersiveCenterRing.A0G(this.A04.A07(EnumC34401pt.A5B), this.A0C.DbD());
        } else {
            immersiveCenterRing.A0T = false;
            immersiveCenterRing.invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0007, code lost:
    
        if (r13 == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(boolean z, boolean z2) {
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A08;
        if (msgrQuicksnapImmersiveDialPicker != null) {
            boolean z3 = z ? false : true;
            msgrQuicksnapImmersiveDialPicker.suppressLayout(z3);
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = this.A08;
        if (msgrQuicksnapImmersiveDialPicker2 != null && msgrQuicksnapImmersiveDialPicker2.A0I != z) {
            msgrQuicksnapImmersiveDialPicker2.A0I = z;
            if (z) {
                return;
            }
            ((C21167Aae) AbstractC213519w.A0o(((C49627OnQ) msgrQuicksnapImmersiveDialPicker2.A0O.getValue()).A02)).A00();
            Integer num = msgrQuicksnapImmersiveDialPicker2.A0C;
            Integer num2 = C0PC.A00;
            if (num != num2) {
                MsgrQuicksnapImmersiveDialPicker.A03(msgrQuicksnapImmersiveDialPicker2, num2);
            }
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            GestureDetectorOnGestureListenerC69114XjT gestureDetectorOnGestureListenerC69114XjT = (GestureDetectorOnGestureListenerC69114XjT) msgrQuicksnapImmersiveDialPicker2.A0P.getValue();
            C65054Vlt.A16(obtain);
            gestureDetectorOnGestureListenerC69114XjT.A03(obtain);
            obtain.recycle();
        } else if (z) {
            return;
        }
        C66179WFc c66179WFc = this.A07;
        if (c66179WFc != null) {
            c66179WFc.A0P = false;
        }
    }
}
