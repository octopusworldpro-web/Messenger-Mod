package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44399MbJ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1HM $attendeesCard;
    public final /* synthetic */ boolean $busy;
    public final /* synthetic */ C46212Zw $description;
    public final /* synthetic */ List $descriptionWatchers;
    public final /* synthetic */ boolean $fieldsEditable;
    public final /* synthetic */ C1HM $locationCard;
    public final /* synthetic */ C1HM $scheduleCard;
    public final /* synthetic */ String $seedDescription;
    public final /* synthetic */ String $seedTitle;
    public final /* synthetic */ C46212Zw $title;
    public final /* synthetic */ List $titleWatchers;
    public final /* synthetic */ boolean $viewing;
    public final /* synthetic */ NY3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44399MbJ(C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C46212Zw c46212Zw, C46212Zw c46212Zw2, NY3 ny3, String str, String str2, List list, List list2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.this$0 = ny3;
        this.$fieldsEditable = z;
        this.$busy = z2;
        this.$seedTitle = str;
        this.$titleWatchers = list;
        this.$title = c46212Zw;
        this.$viewing = z3;
        this.$attendeesCard = c1hm;
        this.$scheduleCard = c1hm2;
        this.$locationCard = c1hm3;
        this.$seedDescription = str2;
        this.$descriptionWatchers = list2;
        this.$description = c46212Zw2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C43342Ky c43342Ky;
        C43342Ky c43342Ky2;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
        long A0G = C2LC.A0G();
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        NY3 ny3 = this.this$0;
        boolean z = this.$fieldsEditable;
        boolean z2 = this.$busy;
        String str = this.$seedTitle;
        List list = this.$titleWatchers;
        C46212Zw c46212Zw = this.$title;
        boolean z3 = this.$viewing;
        C1HM c1hm = this.$attendeesCard;
        C1HM c1hm2 = this.$scheduleCard;
        C1HM c1hm3 = this.$locationCard;
        String str2 = this.$seedDescription;
        List list2 = this.$descriptionWatchers;
        C46212Zw c46212Zw2 = this.$description;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        Float A0i = AbstractC166108Oq.A0i();
        if (z) {
            List list3 = NY3.A0P;
            MigColorScheme migColorScheme = ny3.A04;
            boolean z4 = !z2;
            String A0H = C2a9.A0H(interfaceC65031VlT, 2132026502);
            List list4 = NY3.A0P;
            C1Yw A0e = C23K.A0e(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), z4);
            C23I c23i = C23I.A09;
            Integer num = C0PC.A00;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A0w(str);
            Km0 km0 = new Km0();
            km0.A0A = migColorScheme;
            km0.A0K = true;
            km0.A0D = A0H;
            km0.A0C = str;
            km0.A0J = z4;
            km0.A0L = false;
            km0.A04 = 1;
            km0.A03 = Integer.MAX_VALUE;
            km0.A02 = 1;
            km0.A01 = 0;
            km0.A00 = 8388611;
            km0.A09 = c23i;
            km0.A0G = num;
            km0.A0H = list4;
            km0.A0I = list;
            km0.A0B = "";
            km0.A07 = null;
            km0.A06 = null;
            km0.A08 = A0e;
            km0.A05 = null;
            km0.A0F = null;
            km0.A0E = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = km0;
        } else {
            c43342Ky = NY3.A07(ny3, AbstractC23093Bab.A0u(c46212Zw), C2a9.A0H(interfaceC65031VlT, 2132026502), !z3);
        }
        A0Q.A00(NY3.A09(c43342Ky, interfaceC65031VlT, ny3));
        A0Q.A00(c1hm);
        A0Q.A00(c1hm2);
        A0Q.A00(c1hm3);
        if (!ny3.A0N) {
            C48289O3n c48289O3n = ny3.A03;
            if (c48289O3n.A0H) {
                FbUserSession fbUserSession = ny3.A01;
                if (C120975zS.A04(fbUserSession)) {
                    MigColorScheme migColorScheme2 = ny3.A04;
                    List list5 = c48289O3n.A0D;
                    C65054Vlt.A0v(migColorScheme2);
                    C2LQ A0d = AbstractC23093Bab.A0d(list5, 3);
                    C1Yw A0C = AbstractC43162Ke.A0C(A0M, C2LC.A0M());
                    C2ZY c2zy = C2ZY.A04;
                    C1Yw A0W = AbstractC43162Ke.A0W(A0C, C1Z2.A06(c2zy));
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A0E = AbstractC43162Ke.A0E(A0M, C2LC.A0K());
                    Float valueOf = Float.valueOf(0.0f);
                    A11.add(new CNI(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0E, null, null, valueOf, null), C1Z2.A06(c2zy)), 0.0f, 2132607078, 0));
                    String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132026525);
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    if (!list5.isEmpty()) {
                        A11.add(new C2v7(fbUserSession, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), C1Z2.A06(c2zy)), migColorScheme2, C2v4.A00(list5), Float.valueOf(32.0f), Float.valueOf(2.0f), Float.valueOf(8.0f), null, null, 0.0f, 3, -1, 0, true, false));
                    }
                    A0Q.A00(NY3.A0A(ny3, Collections.singletonList(new C2LR(A0W, null, null, null, null, A0d, null, null, null, A11, false))));
                }
            }
        }
        if (z) {
            MigColorScheme migColorScheme3 = ny3.A04;
            boolean z5 = !z2;
            String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132026454);
            List list6 = NY3.A0O;
            C1Yw A0e2 = C23K.A0e(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), z5);
            C23I c23i2 = C23I.A09;
            Integer num2 = C0PC.A00;
            C65054Vlt.A17(migColorScheme3, 0);
            C65054Vlt.A17(str2, 3);
            Km0 km02 = new Km0();
            km02.A0A = migColorScheme3;
            km02.A0K = true;
            km02.A0D = A0H3;
            km02.A0C = str2;
            km02.A0J = z5;
            km02.A0L = true;
            km02.A04 = 3;
            km02.A03 = Integer.MAX_VALUE;
            km02.A02 = 1;
            km02.A01 = 0;
            km02.A00 = 8388611;
            km02.A09 = c23i2;
            km02.A0G = num2;
            km02.A0H = list6;
            km02.A0I = list2;
            km02.A0B = "";
            km02.A07 = null;
            km02.A06 = null;
            km02.A08 = A0e2;
            km02.A05 = null;
            km02.A0F = null;
            km02.A0E = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky2 = km02;
        } else {
            c43342Ky2 = NY3.A07(ny3, AbstractC23093Bab.A0u(c46212Zw2), C2a9.A0H(interfaceC65031VlT, 2132026454), !z3);
        }
        return new C43342Ky(A0n, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(NY3.A09(c43342Ky2, interfaceC65031VlT, ny3), A0Q), false);
    }
}
