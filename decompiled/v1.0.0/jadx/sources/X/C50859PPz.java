package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.PPz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50859PPz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50859PPz(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, long j) {
        super(2);
        this.$t = i;
        this.A07 = obj6;
        this.A03 = obj;
        this.A04 = obj4;
        this.A01 = obj5;
        this.A06 = obj2;
        this.A02 = obj7;
        this.A00 = j;
        this.A05 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Yw A06;
        C1Yw A062;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                EnumC56552u4 enumC56552u4 = (EnumC56552u4) obj2;
                Context context = (Context) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                InterfaceC44601Mea interfaceC44601Mea = (InterfaceC44601Mea) this.A01;
                C43167Lu5.A08(context, fbUserSession, interfaceC44601Mea);
                Intent intent = (Intent) this.A06;
                Intent intent2 = new Intent(intent);
                intent2.removeExtra("logger");
                intent2.removeExtra(C5N8.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A07;
                C43167Lu5.A0K(c43167Lu5);
                ThreadKey A08 = ThreadKey.A08(A04);
                Community community = (Community) this.A02;
                Long A1f = AbstractC71823YpB.A1f(community.A0P);
                long longValue = A1f != null ? A1f.longValue() : this.A00;
                long parseLong = Long.parseLong(community.A0Q);
                String stringExtra = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
                if (stringExtra == null || stringExtra.length() == 0) {
                    stringExtra = "UNDEFINED";
                }
                int i = L5S.A05.intValue;
                boolean A1U = AnonymousClass001.A1U(enumC56552u4, EnumC56552u4.A02);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A05;
                C43167Lu5.A03(context, intent2, abstractC06590Wk, fbUserSession, interfaceC44601Mea, c43167Lu5, enumC56552u4, A08, stringExtra, new VQG(11, fbUserSession, c43167Lu5, abstractC06590Wk), new VQP(10, context, c43167Lu5, abstractC06590Wk, fbUserSession), new C64003VNj(community, fbUserSession, 6), new VTR(context, intent, abstractC06590Wk, fbUserSession, c43167Lu5, community, 0, A04), i, longValue, parseLong, A1U);
                return Unit.INSTANCE;
            case 1:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                NXJ nxj = (NXJ) this.A07;
                ImageAspectRatio imageAspectRatio = nxj.A02;
                ImageAspectRatio imageAspectRatio2 = ImageAspectRatio.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A082 = AbstractC43162Ke.A08(imageAspectRatio == imageAspectRatio2 ? AbstractC43162Ke.A03(c23j, 100.0f) : AbstractC46112Zk.A08(c23j, imageAspectRatio.value), 100.0f);
                if (nxj.A02 == imageAspectRatio2) {
                    C46212Zw c46212Zw = (C46212Zw) this.A06;
                    c46212Zw.A04(new VRB(j, 63));
                    A06 = AbstractC43162Ke.A0A(c23j, AbstractC23095Bad.A01(AbstractC23097Baf.A00(c46212Zw)));
                } else {
                    A06 = AbstractC46112Zk.A06(c23j);
                }
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(A06, 100.0f), AbstractC23095Bad.A0l());
                C1Yw c1Yw = nxj.A00;
                Integer A0s = AbstractC45133MnC.A0s();
                C58155SkV A1E = AbstractC45133MnC.A1E(this.A01, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) this.A04;
                C131316jN c131316jN = (C131316jN) this.A02;
                C1Z2 A0Z = C5N9.A0Z(this.A00);
                C46212Zw c46212Zw2 = (C46212Zw) this.A03;
                Iterable iterable = (Iterable) this.A05;
                long A09 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(iterable, new C32382GuD(52), new C27302Dpy(c46212Zw2, A082, A0X, nxj, 0, j, AnonymousClass002.A10(c46212Zw2.getValue())));
                return new C131406jW(null, null, null, abstractC65076VmJ, null, c1Yw, null, null, AbstractC131386jU.A05(c25611Wa, c98354u7, 1, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, A0Z, null, null, null, A0s, null, null, num, null, null, A1E, null, null, true, true, false, true, false);
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                NXK nxk = (NXK) this.A07;
                ImageAspectRatio imageAspectRatio3 = nxk.A03;
                ImageAspectRatio imageAspectRatio4 = ImageAspectRatio.A02;
                C23J c23j2 = C1Yw.A02;
                C1Yw A083 = AbstractC43162Ke.A08(imageAspectRatio3 == imageAspectRatio4 ? AbstractC43162Ke.A03(c23j2, 100.0f) : AbstractC46112Zk.A08(c23j2, imageAspectRatio3.value), 100.0f);
                if (nxk.A03 == imageAspectRatio4) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A06;
                    c46212Zw3.A04(new VRB(j2, 64));
                    A062 = AbstractC43162Ke.A0A(c23j2, AbstractC23095Bad.A01(AbstractC23097Baf.A00(c46212Zw3)));
                } else {
                    A062 = AbstractC46112Zk.A06(c23j2);
                }
                C1Yw A0X2 = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(A062, 100.0f), AbstractC23095Bad.A0l());
                C1Yw c1Yw2 = nxk.A01;
                Integer A0s2 = AbstractC45133MnC.A0s();
                C58155SkV A1E2 = AbstractC45133MnC.A1E(this.A01, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                AbstractC65076VmJ abstractC65076VmJ2 = (AbstractC65076VmJ) this.A04;
                C131316jN c131316jN2 = (C131316jN) this.A02;
                C1Z2 A0Z2 = C5N9.A0Z(this.A00);
                C46212Zw c46212Zw4 = (C46212Zw) this.A03;
                Iterable iterable2 = (Iterable) this.A05;
                long A092 = AbstractC166118Or.A09();
                C25611Wa c25611Wa2 = c2kw2.A0E;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z3 = c04z2.A0U;
                boolean z4 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                A0R2.A05(iterable2, new C32382GuD(53), new C27302Dpy(c46212Zw4, A083, A0X2, nxk, 1, j2, AnonymousClass002.A10(c46212Zw4.getValue())));
                return new C131406jW(null, null, null, abstractC65076VmJ2, null, c1Yw2, null, null, AbstractC131386jU.A05(c25611Wa2, c98354u72, 1, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa2, A092), z3, z4), A0R2.A01, c131316jN2, null, null, null, null, null, A0Z2, null, null, null, A0s2, null, null, num2, null, null, A1E2, null, null, true, true, false, true, false);
        }
    }
}
