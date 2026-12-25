package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64182VUg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64182VUg(int i, Function0 function0) {
        super(1);
        this.$t = i;
        this.A01 = true;
        this.A02 = false;
        this.A00 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x017c, code lost:
    
        if (r39.A02 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0184, code lost:
    
        if (r39.A01 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d3, code lost:
    
        if (r39.A00 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01e5, code lost:
    
        if (r39.A00 == null) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        String A02;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    if (this.A01) {
                        break;
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 1:
                UZ1 uz1 = (UZ1) obj;
                C65054Vlt.A13(uz1);
                if (this.A02 && this.A01) {
                    z = true;
                    break;
                }
                z = false;
                return uz1.A01(z);
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            default:
                if (this.A01 && !this.A02) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 7:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
                if (interfaceC91788fRL != null) {
                    interfaceC91788fRL.FHq(mediaResource);
                }
                C87403e9U.A08(c87403e9U, !this.A02);
                C87338e7f c87338e7f = c87403e9U.A08;
                if (c87338e7f != null) {
                    if (this.A01 || c87338e7f.A0M.isEmpty()) {
                        C87338e7f.A01(c87338e7f);
                    } else {
                        C87338e7f.A02(c87338e7f);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                C58029SiP c58029SiP = (C58029SiP) this.A00;
                FbUserSession fbUserSession = c58029SiP.A00;
                C194479hO c194479hO = (C194479hO) anonymousClass219.A01;
                InterfaceC57901SgL interfaceC57901SgL = c58029SiP.A06;
                MigColorScheme migColorScheme = c58029SiP.A05;
                boolean z3 = c58029SiP.A0F;
                C189979Yc c189979Yc = c58029SiP.A01;
                Function1 function1 = c58029SiP.A0D;
                return new C60045TbM(null, fbUserSession, c189979Yc, c58029SiP.A02, c58029SiP.A04, migColorScheme, interfaceC57901SgL, c58029SiP.A07, c194479hO, function1, anonymousClass219.A00, z3, true, true, this.A02, this.A01, c58029SiP.A0H);
            case 9:
                OGB ogb = (OGB) obj;
                C65054Vlt.A13(ogb);
                java.util.Set set = (java.util.Set) this.A00;
                C68478XMa c68478XMa = ogb.A03;
                if (!set.contains(c68478XMa.A01)) {
                    EnumC47569NpA enumC47569NpA = c68478XMa.A00;
                    if (enumC47569NpA == EnumC47569NpA.A02) {
                        break;
                    }
                    if (enumC47569NpA == EnumC47569NpA.A04) {
                        break;
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 10:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C59987TaQ c59987TaQ = (C59987TaQ) this.A00;
                boolean z4 = this.A02;
                long j = c59987TaQ.A01;
                ThreadKey threadKey = c59987TaQ.A04;
                FbUserSession fbUserSession2 = c59987TaQ.A02;
                boolean z5 = this.A01;
                C57762wR A00 = C57762wR.A00(65808);
                boolean z6 = c59987TaQ.A0C;
                if (z6) {
                    A02 = AbstractC213619x.A0Y(((C191099bC) C5NA.A0q(A00)).A00.getResources(), 2132036339);
                } else {
                    Long l = c59987TaQ.A0A;
                    A02 = l != null ? ((C191099bC) C5NA.A0q(A00)).A02(TimeUnit.SECONDS.toMillis(l.longValue())) : null;
                }
                C51972l9 c51972l9 = c59987TaQ.A06;
                Integer num = C0PC.A0D;
                Integer num2 = c59987TaQ.A09;
                Integer valueOf = Integer.valueOf(AbstractC213719y.A03(num2));
                Long valueOf2 = Long.valueOf(j);
                RankingLoggingItem rankingLoggingItem = c59987TaQ.A03;
                boolean z7 = c59987TaQ.A0D;
                C51972l9.A07(fbUserSession2, rankingLoggingItem, null, null, null, null, c51972l9, num, valueOf, valueOf2, (z4 ? EnumC616139x.MISSED_VIDEO_CALL : EnumC616139x.MISSED_VOICE_CALL).toString(), null, null, false, true, z6, z7);
                UserKey userKey = c59987TaQ.A08;
                if (userKey != null) {
                    DNY dny = DNY.A00;
                    View A002 = c1y7.A00();
                    MigColorScheme migColorScheme2 = c59987TaQ.A07;
                    String str = c59987TaQ.A0B;
                    if (A02 == null) {
                        A02 = "";
                    }
                    dny.A00(A002, fbUserSession2, rankingLoggingItem, threadKey, c51972l9, migColorScheme2, userKey, valueOf2, str, A02, num2 != null ? num2.intValue() : 0, z6, z7, z5, false);
                }
                return Unit.INSTANCE;
            case 11:
                if (!this.A01 || this.A02) {
                    KlE klE = (KlE) this.A00;
                    C1417576e c1417576e = klE.A06;
                    C189219Uz.A03(c1417576e, ActivateText.A04);
                    C189219Uz.A03(c1417576e, FocusTextEvent.A04);
                    InterfaceC64556Vdg interfaceC64556Vdg = klE.A04;
                    if (interfaceC64556Vdg != null) {
                        interfaceC64556Vdg.FkA();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A00(EnumC135506rI.A0O, C9F3.A01(C9E1.A0i, C9D2.A00, new C58106Sjg(this.A00, 10, this.A02, this.A01)), new BTR[0]);
                return Unit.INSTANCE;
            case 13:
                if (this.A01 && this.A02) {
                    AbstractC213519w.A1U(this.A00);
                }
                return new C62268UgP(5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64182VUg(Object obj, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A02 = z;
        this.A01 = z2;
        this.A00 = obj;
    }
}
