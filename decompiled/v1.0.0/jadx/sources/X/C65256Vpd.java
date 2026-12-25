package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vpd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65256Vpd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65256Vpd(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static String A00(View view) {
        AccessibilityNodeInfoCompat A02 = C2LV.A02(view);
        if (A02 != null) {
            CharSequence contentDescription = A02.A02.getContentDescription();
            CharSequence A05 = A02.A05();
            boolean isEmpty = TextUtils.isEmpty(A05);
            boolean z = view instanceof EditText;
            if (!TextUtils.isEmpty(contentDescription) && (!z || isEmpty)) {
                return String.valueOf(contentDescription);
            }
            if (!isEmpty) {
                return String.valueOf(A05);
            }
            if (view instanceof ViewGroup) {
                StringBuilder A0s = AnonymousClass001.A0s();
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
                    childAt.onInitializeAccessibilityNodeInfo(A0R.A02);
                    if (XPY.A01(childAt, A0R) && !XPY.A00(childAt, A0R)) {
                        String A00 = A00(childAt);
                        if (!TextUtils.isEmpty(A00)) {
                            StringBuilder A0j = AbstractC213619x.A0j(A00);
                            A0j.append(", ");
                            AnonymousClass001.A1K(A0s, A0j);
                        }
                    }
                }
                int length = A0s.length();
                if (length > 0) {
                    A0s.delete(length - 2, length);
                }
                return A0s.toString();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        if (X.AbstractC68545XPo.A01(r6, r13) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01c5, code lost:
    
        if (r3.A0B == false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fe  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        CharSequence charSequence;
        boolean z2;
        boolean z3;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean valueOf;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) this.A00).A5e("ls_1lc_feature_open");
                if (A5e.isSampled()) {
                    C66224WHt c66224WHt = new C66224WHt();
                    c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0w);
                    KDD.A15(c66224WHt, (ThreadKey) this.A01);
                    A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.AAA(c66224WHt, "thread");
                    A5e.A8J("stage", 17);
                    A5e.AA7("extra", C5N8.A00(1924));
                    A5e.Eg3();
                    break;
                }
                break;
            case 1:
                BOM bom = (BOM) obj;
                C109655dL c109655dL = (C109655dL) this.A01;
                synchronized (c109655dL.A0A) {
                    c109655dL.A01 = bom;
                    c109655dL.A0B(C109655dL.A00(bom, c109655dL.A02));
                }
                if (bom != null && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L) && !c109655dL.A0B.getAndSet(true) && (bom instanceof C179238sO)) {
                    C13Y c13y = c109655dL.A08;
                    C37540J9h c37540J9h = (C37540J9h) AbstractC213519w.A0l(c13y);
                    FbUserSession fbUserSession = c109655dL.A05;
                    Long valueOf2 = Long.valueOf(c109655dL.A09.A04);
                    AM8 am8 = ((W4X) bom).A02;
                    c37540J9h.A02(fbUserSession, valueOf2, am8.A0H);
                    ((C37540J9h) AbstractC213519w.A0l(c13y)).A02(fbUserSession, valueOf2, am8.A0I);
                    break;
                }
                break;
            case 2:
                MotionEvent motionEvent = (MotionEvent) obj;
                C65054Vlt.A17(motionEvent, 0);
                C8WH c8wh = (C8WH) this.A01;
                View view = (View) this.A00;
                if (motionEvent.getActionMasked() == 0) {
                    c8wh.A08 = view;
                    break;
                } else {
                    C68526XOp c68526XOp = view == c8wh.A07 ? c8wh.A0B : null;
                    if (c68526XOp != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 1) {
                        if (c68526XOp != null) {
                            C8WH.A00(view, c8wh);
                            interfaceC102348j4H = c8wh.A0I;
                            if (interfaceC102348j4H != null) {
                                valueOf = Boolean.valueOf(z3);
                                interfaceC102348j4H.invoke(c68526XOp, valueOf);
                            }
                        }
                        if (view == c8wh.A08) {
                        }
                    } else if (actionMasked == 2) {
                        if (c68526XOp != null && !z3) {
                            C8WH.A00(view, c8wh);
                            InterfaceC102348j4H interfaceC102348j4H2 = c8wh.A0I;
                            if (interfaceC102348j4H2 != null) {
                                KD9.A1Q(c68526XOp, interfaceC102348j4H2, false);
                                break;
                            }
                        }
                    } else if (actionMasked == 3) {
                        if (c68526XOp != null) {
                            C8WH.A00(view, c8wh);
                            interfaceC102348j4H = c8wh.A0I;
                            if (interfaceC102348j4H != null) {
                                valueOf = false;
                                interfaceC102348j4H.invoke(c68526XOp, valueOf);
                            }
                        }
                        if (view == c8wh.A08) {
                            c8wh.A08 = null;
                            break;
                        }
                    }
                }
                break;
            case 3:
                C54482QxQ c54482QxQ = (C54482QxQ) obj;
                C65054Vlt.A17(c54482QxQ, 0);
                C81649cPp c81649cPp = (C81649cPp) this.A01;
                String str = c54482QxQ.A02;
                String str2 = c54482QxQ.A01;
                String str3 = c54482QxQ.A00;
                EnumC92473fcx enumC92473fcx = EnumC92473fcx.A08;
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A00;
                String str4 = playerOrigin.A01;
                if (str4 == null) {
                    str4 = "";
                }
                c81649cPp.A04(playerOrigin, enumC92473fcx, EnumC203569zu.A02, EnumC65266Vpn.A0C, str, str2, str3, str4, false, false, true);
                break;
            case 4:
                PetAction petAction = (PetAction) obj;
                C65054Vlt.A13(petAction);
                C68235XAy c68235XAy = (C68235XAy) AbstractC23096Bae.A14(this.A01);
                String str5 = ((X03) this.A00).A02;
                C65054Vlt.A13(str5);
                C68236XAz c68236XAz = (C68236XAz) c68235XAy.A00.get(str5);
                if (c68236XAz != null) {
                    GadgetPetOverlayViewCreator.A08(petAction, c68236XAz.A00);
                    break;
                }
                break;
            case 5:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod, 0);
                C42969Lod.A00(c42969Lod);
                AccessibilityNodeInfoCompat A03 = c42969Lod.A03();
                C174308jx c174308jx = ((C176428nN) this.A01).A00;
                A03.A02.setTooltipText(c174308jx.A07);
                AccessibilityNodeInfoCompat A032 = c42969Lod.A03();
                boolean z4 = c174308jx.A0A;
                A032.A0M(z4);
                if (z4) {
                    c42969Lod.A03().A0N(c174308jx.A0B);
                }
                c42969Lod.A03().A0E(c174308jx.A09);
                CharSequence charSequence2 = c174308jx.A05;
                if (charSequence2 != null) {
                    c42969Lod.A03().A0H(charSequence2);
                }
                Integer num = c174308jx.A08;
                if (num != null) {
                    int intValue = num.intValue();
                    AccessibilityNodeInfoCompat A033 = c42969Lod.A03();
                    if (z4) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    A033.A0K(C0VA.A01(intValue, 1, 0, 1, false, z2));
                }
                C54692qU c54692qU = (C54692qU) this.A00;
                if (AbstractC166128Os.A1R(c54692qU) && ((charSequence = c174308jx.A06) == null || charSequence.length() == 0)) {
                    c54692qU.A02();
                    c42969Lod.A03().A0G(A00(c42969Lod.A01()));
                    c54692qU.A01();
                    break;
                }
                break;
            case 6:
                Rect rect = (Rect) obj;
                C65054Vlt.A13(rect);
                View A0E = AbstractC166108Oq.A0E((Reference) this.A00);
                if (A0E != null) {
                    A0Q a0q = (A0Q) this.A01;
                    Rect rect2 = a0q.A01;
                    Point point = a0q.A00;
                    if (A0E.getGlobalVisibleRect(rect2, point)) {
                        int i = point.x;
                        rect.set(i, point.y, i + A0E.getWidth(), point.y + A0E.getHeight());
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A13(c1wp);
                C20465A4q c20465A4q = (C20465A4q) this.A01;
                Function1 function1 = c20465A4q.A01;
                Long l = c20465A4q.A00;
                Object obj2 = c1wp.A00;
                if ((obj2 instanceof View) && function1 != null && ((Boolean) function1.invoke(l)).booleanValue()) {
                    C2LV.A06((View) obj2, 500L);
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
