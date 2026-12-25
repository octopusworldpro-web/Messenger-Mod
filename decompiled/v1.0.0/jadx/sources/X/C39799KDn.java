package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39799KDn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39799KDn(C43054LrE c43054LrE) {
        super(1);
        this.$t = 7;
        this.A01 = c43054LrE;
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x02b3, code lost:
    
        if (r12.isHidden() == false) goto L68;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                ((C46212Zw) this.A00).A02(Integer.valueOf(A00));
                InterfaceC44578MeD interfaceC44578MeD = ((C131096iz) this.A01).A04;
                if (interfaceC44578MeD != null) {
                    interfaceC44578MeD.Fjp(A00);
                    break;
                }
                break;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C192379dX c192379dX = (C192379dX) this.A01;
                C22385B5f c22385B5f = (C22385B5f) this.A00;
                java.util.Set entrySet = map.entrySet();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    UserKey userKey = (UserKey) A1B.getKey();
                    Object value = A1B.getValue();
                    String str3 = userKey.id;
                    if (str3 != null) {
                        AbstractC213619x.A1Q(str3, value, A11);
                    }
                }
                C192379dX.A01(c22385B5f, c192379dX, AbstractC45141MnL.A0E(A11));
                break;
            case 2:
                ((C9LA) this.A01).A04.AtP(ForwardMessageEvent.A00(NavigationTrigger.A00(C5S8.A1D, "ai-feedback-gutter"), ((InterfaceC64471VcI) this.A00).BfK()));
                break;
            case 3:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                C178208qQ c178208qQ = (C178208qQ) this.A01;
                AbstractC213719y.A10(c178208qQ.A06).execute(new MTR((FbUserSession) this.A00, threadKey, (C43085Lrn) AbstractC213819z.A0S(c178208qQ.A00, 131261)));
                break;
            case 4:
                InterfaceC44606Mef interfaceC44606Mef = (InterfaceC44606Mef) this.A00;
                if (interfaceC44606Mef != null) {
                    interfaceC44606Mef.Fq3((C178108qF) this.A01);
                    break;
                }
                break;
            case 5:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C131656jv c131656jv = C131656jv.A00;
                C5WG c5wg = (C5WG) this.A01;
                c131656jv.A04(c5wg.A00);
                new C43036Lqp();
                C66133WCq A0v = KDB.A0v(c1y7.A00(), c5wg.A03);
                A0v.A04.add(2132033803).setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43316LyF(this.A00, c5wg, 2));
                A0v.A01();
                break;
            case 6:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                C41911LBj c41911LBj = (C41911LBj) this.A00;
                if (c41911LBj != null) {
                    markerEditor.annotate(AnonymousClass000.A00(25), c41911LBj.A00);
                    markerEditor.annotate(C5N8.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), c41911LBj.A01.size());
                }
                Throwable A002 = C0BS.A00(this.A01);
                if (A002 != null) {
                    markerEditor.annotate("error_type", AnonymousClass001.A0e(A002));
                    break;
                }
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                if (!bool.booleanValue()) {
                    C43054LrE.A02((C43054LrE) this.A01, "updateThreadImage");
                }
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    function1.invoke(bool);
                    break;
                }
                break;
            case 8:
                C2UR c2ur = (C2UR) obj;
                C65054Vlt.A13(c2ur);
                c2ur.A02(MKG.A01, C187689Iy.A02((InterfaceC91812fRk) this.A00));
                break;
            case 9:
                A5G a5g = (A5G) this.A01;
                a5g.A04.A04(((C2KW) this.A00).A0E.A0B, a5g.A02, null, null, EnumC136106sN.A28, null, a5g.A0B, null);
                break;
            case 10:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    KDJ kdj = KDJ.A00;
                    C189269Ve c189269Ve = (C189269Ve) this.A01;
                    kdj.A0O(c189269Ve.A00, AbstractC23093Bab.A0p(c189269Ve.A01));
                    break;
                }
                break;
            case 11:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                    KDJ kdj2 = KDJ.A00;
                    C189269Ve c189269Ve2 = (C189269Ve) this.A01;
                    kdj2.A0O(c189269Ve2.A00, AbstractC23093Bab.A0p(c189269Ve2.A01));
                    break;
                }
                break;
            case 12:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                ImmutableList immutableList = (ImmutableList) this.A00;
                View A003 = c1y72.A00();
                C194429hJ c194429hJ = (C194429hJ) this.A01;
                C194429hJ.A06(A003, c194429hJ.A02, c194429hJ.A05, immutableList);
                break;
            case 13:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C194429hJ c194429hJ2 = (C194429hJ) this.A01;
                ImmutableList immutableList2 = (ImmutableList) this.A00;
                C194429hJ.A06(view, c194429hJ2.A02, c194429hJ2.A05, immutableList2);
                break;
            case 14:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                return AbstractC23093Bab.A0l(C65054Vlt.areEqual(((ThreadViewParams) this.A00).A0A, C36131tf.A06(fragment)));
            case 15:
                Fragment fragment2 = (Fragment) obj;
                C65054Vlt.A13(fragment2);
                if (!C65054Vlt.areEqual(this.A00, C36131tf.A06(fragment2))) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                EnumC44622Qi enumC44622Qi = (EnumC44622Qi) obj;
                C65054Vlt.A17(enumC44622Qi, 0);
                C1838992c c1838992c = (C1838992c) this.A01;
                C407826x c407826x = (C407826x) AbstractC21971Cx.A07((PTU) this.A00, 1, 17263);
                ThreadKey threadKey2 = c1838992c.A01;
                ThreadSummary A07 = c407826x.A07(threadKey2);
                if (A07 != null) {
                    return A07;
                }
                int ordinal = enumC44622Qi.ordinal();
                if (ordinal == 1) {
                    str = "p2p_composer_e2ee_threadsummary_cache_miss";
                    str2 = "E2EE";
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "p2p_composer_open_threadsummary_cache_miss";
                    str2 = "Open thread";
                }
                ((InterfaceC12850nX) c1838992c.A00.DrS()).Gd6(str, C0PJ.A0b(str2, threadKey2.A0w(), " composer entry point checked on a ThreadSummary cache miss; threadKey="));
                return A07;
            case 17:
                C78D c78d = (C78D) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                InterfaceC44567Me2 interfaceC44567Me2 = c78d.A09;
                if (interfaceC44567Me2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MontageBucketInfo montageBucketInfo = c78d.A07;
                if (montageBucketInfo == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C26651aR c26651aR = (C26651aR) AbstractC213519w.A0l(c78d.A05);
                String A004 = AbstractC213419v.A00(450);
                if (!c26651aR.A09(A004)) {
                    interfaceC44567Me2.FNp(montageBucketInfo.A01);
                    break;
                } else {
                    ((RXY) AbstractC213519w.A0l(c78d.A06)).A0D(AbstractC23093Bab.A04(interfaceC65031VlT), new M6B(c78d), null, A004);
                    break;
                }
            default:
                C65054Vlt.A13(obj);
                AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A01;
                anonymousClass950.A0K.invoke(obj, new C58564Srk(this.A00, anonymousClass950, 39));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39799KDn(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
