package X;

import android.content.ClipData;
import android.content.Intent;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import androidx.activity.result.ActivityResult;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VS3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS3(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Cloneable A00;
        C71363iu c71363iu;
        C2KW c2kw;
        boolean z;
        Object[] objArr;
        switch (this.$t) {
            case 0:
                C1Yw A002 = AbstractC43162Ke.A00(AbstractC43162Ke.A0X(AbstractC23093Bab.A0M(obj, 0), AbstractC23098Bag.A0c()));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                Object obj2 = this.A00;
                C59696TPv c59696TPv = (C59696TPv) this.A01;
                ArrayList A0o = AbstractC166128Os.A0o(obj2);
                String str = c59696TPv.A02;
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = c59696TPv.A01;
                A0o.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A0o, false);
            case 1:
                PTC ptc = (PTC) obj;
                C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
                long A09 = C2LC.A09();
                C1Yw A0W = AbstractC43162Ke.A0W(A0M, C5N9.A0Z(A09));
                TQ0 tq0 = (TQ0) this.A01;
                Resources resources = (Resources) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(ptc, 2132028872);
                C23I c23i2 = C23I.A0D;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0C;
                MigColorScheme migColorScheme2 = tq0.A01;
                C1Yw A0w = AbstractC43162Ke.A0w(A0M, AbstractC23095Bad.A0h(), C5N9.A0Z(A09), C5N9.A0Z(A09));
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0w, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                for (AbstractC61779UNa abstractC61779UNa : tq0.A02) {
                    C65054Vlt.A16(resources);
                    A11.add(new CNX(migColorScheme2, abstractC61779UNa.A00(resources), VR2.A00(abstractC61779UNa, tq0, 39), abstractC61779UNa.equals(tq0.A00)));
                }
                return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
            case 2:
                PTC ptc2 = (PTC) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(ptc2, 0);
                C1Yw A0u = AbstractC43162Ke.A0u(A0M2, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0i(), AbstractC23095Bad.A0l());
                TUD tud = (TUD) this.A01;
                Function1 function1 = (Function1) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(ptc2, 2132030964);
                C23I c23i3 = C23I.A08;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme3 = tud.A03;
                A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0F(A0M2, C2LC.A0H()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv3, c23i3, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                if (tud.A0C) {
                    int i = tud.A00;
                    List list = tud.A04;
                    C65054Vlt.A17(list, 1);
                    U63 u63 = new U63();
                    u63.A00 = i;
                    u63.A01 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1Yw A02 = AbstractC43162Ke.A02(A0M2);
                    AtomicLong atomicLong = C59969Ta8.A09;
                    C57964ShM A06 = C57964ShM.A06(103);
                    C64220VVt c64220VVt = new C64220VVt(function1, tud, 3);
                    A00 = new C59969Ta8(A02, null, C0PC.A00, u63, "AnimatedContent", A06, AbstractC57875Sfu.A0y(125), null, c64220VVt);
                } else {
                    A00 = O8L.A00(tud.A01, migColorScheme3, tud.A04, function1, tud.A0A, tud.A0B);
                }
                A112.add(A00);
                return new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false);
            case 3:
                c71363iu = (C71363iu) obj;
                C65054Vlt.A13(c71363iu);
                AccessibilityNodeInfoCompat A003 = c71363iu.A00();
                C0J0 c0j0 = C0J0.A08;
                c2kw = (C2KW) this.A00;
                AbstractC57878Sfx.A13(A003, C2a9.A0H(c2kw, 2132041637));
                NW9 nw9 = (NW9) this.A01;
                C51192jn c51192jn = NW9.A0P;
                z = nw9.A0M;
                break;
            case 4:
                c71363iu = (C71363iu) obj;
                C65054Vlt.A13(c71363iu);
                AccessibilityNodeInfoCompat A004 = c71363iu.A00();
                C0J0 c0j02 = C0J0.A08;
                c2kw = (C2KW) this.A00;
                AbstractC57878Sfx.A13(A004, C2a9.A0H(c2kw, 2132041637));
                z = ((C46706NXo) this.A01).A08;
                break;
            default:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A17(activityResult, 0);
                C29147ElA c29147ElA = (C29147ElA) this.A01;
                ValueCallback valueCallback = c29147ElA.A0H;
                android.net.Uri uri = c29147ElA.A0G;
                AbstractC213519w.A1U(this.A00);
                int i2 = activityResult.A00;
                Intent intent = activityResult.A01;
                if (valueCallback != null) {
                    if (i2 != -1) {
                        objArr = new android.net.Uri[0];
                    } else {
                        if (intent != null) {
                            ClipData clipData = intent.getClipData();
                            if (clipData != null && clipData.getItemCount() > 0) {
                                ClipData clipData2 = intent.getClipData();
                                C65054Vlt.A16(clipData2);
                                ArrayList A12 = AnonymousClass001.A12(clipData2.getItemCount());
                                int itemCount = clipData2.getItemCount();
                                for (int i3 = 0; i3 < itemCount; i3++) {
                                    AbstractC57878Sfx.A0z(clipData2, A12, i3);
                                }
                                objArr = A12.toArray(new android.net.Uri[0]);
                                AbstractC57732wO.A0A(", ", "", "", new C92418fbr(81), objArr);
                            } else if (intent.getData() != null) {
                                objArr = new android.net.Uri[1];
                                uri = intent.getData();
                                C65054Vlt.A16(uri);
                                objArr[0] = uri;
                                AbstractC57732wO.A0A(", ", "", "", new C92418fbr(81), objArr);
                            }
                        }
                        if (uri != null) {
                            objArr = new android.net.Uri[1];
                            objArr[0] = uri;
                            AbstractC57732wO.A0A(", ", "", "", new C92418fbr(81), objArr);
                        } else {
                            objArr = new android.net.Uri[0];
                            AbstractC57732wO.A0A(", ", "", "", new C92418fbr(81), objArr);
                        }
                    }
                    valueCallback.onReceiveValue(objArr);
                }
                return Unit.INSTANCE;
        }
        if (z) {
            AbstractC57876Sfv.A19(c71363iu.A00(), C2a9.A0H(c2kw, 2132041611), 32);
        }
        return Unit.INSTANCE;
    }
}
