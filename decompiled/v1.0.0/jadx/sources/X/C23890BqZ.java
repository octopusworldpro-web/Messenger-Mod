package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BqZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23890BqZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23890BqZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(2342164894801413889L) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x013f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x013d, code lost:
    
        if (((java.lang.Boolean) r0.invoke()).booleanValue() == true) goto L65;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        FbUserSession fbUserSession;
        try {
            switch (this.$t) {
                case 0:
                    ImmutableList immutableList = ((C23267BeI) this.A00).A06;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((MessageReactionCount) it.next()).A02.A01);
                    }
                    return linkedHashSet;
                case 1:
                    C23267BeI c23267BeI = (C23267BeI) this.A00;
                    return c23267BeI.A08 ? ImmutableList.of() : c23267BeI.A06;
                case 2:
                    return new C2bT(new C57886Sg6(this.A00, 383));
                case 3:
                    C23271BeM c23271BeM = new C23271BeM();
                    ((C54692qU) this.A00).A03(c23271BeM);
                    return c23271BeM;
                case 4:
                    long j = C23269BeK.A0G;
                    z = false;
                    return Boolean.valueOf(z);
                case 5:
                    C23269BeK c23269BeK = (C23269BeK) this.A00;
                    long j2 = C23269BeK.A0G;
                    z = c23269BeK.A0B;
                    return Boolean.valueOf(z);
                case 6:
                    return ((C0T4) this.A00).getValue();
                case 7:
                    Function0 function0 = (Function0) this.A00;
                    z = false;
                    if (function0 != null) {
                        break;
                    }
                    return Boolean.valueOf(z);
                case 8:
                    fbUserSession = ((C111445gk) this.A00).A00;
                    z = AbstractC23853Bpt.A00(fbUserSession, C9FS.A02);
                    return Boolean.valueOf(z);
                case 9:
                    fbUserSession = ((C111455gl) this.A00).A00;
                    z = AbstractC23853Bpt.A00(fbUserSession, C9FS.A02);
                    return Boolean.valueOf(z);
                case 10:
                    float[] fArr = ((C191569c5) this.A00).A01;
                    int i = (int) fArr[0];
                    if (i < 0) {
                        throw AbstractC213519w.A0g();
                    }
                    int i2 = (int) fArr[2];
                    if (i2 < 0) {
                        throw AbstractC213519w.A0g();
                    }
                    int i3 = (int) fArr[4];
                    if (i3 < 0) {
                        throw AbstractC213519w.A0g();
                    }
                    int i4 = (int) fArr[6];
                    if (i4 >= 0) {
                        return new C170808dn(i4, i3, i, i2);
                    }
                    throw AbstractC213519w.A0g();
                case 11:
                    A4M a4m = (A4M) this.A00;
                    return a4m.A03 ? a4m : new A4M(a4m.A00, a4m.A01, true);
                case 12:
                    C20853ANb c20853ANb = (C20853ANb) ((C20854ANc) this.A00).A02;
                    c20853ANb.A07.A05(c20853ANb.A01);
                    return Unit.INSTANCE;
                case 13:
                    Iterator it2 = ((List) this.A00).iterator();
                    while (it2.hasNext()) {
                        AbstractC213519w.A1U(it2.next());
                    }
                    return Unit.INSTANCE;
                case 14:
                    C194829hy c194829hy = (C194829hy) this.A00;
                    CallerContext callerContext = C194829hy.A0P;
                    String str = c194829hy.A04;
                    if (str != null) {
                        AbstractC194869i2.A00.get(str);
                    }
                    return Unit.INSTANCE;
                case 15:
                    z = !((C194829hy) this.A00).A09;
                    return Boolean.valueOf(z);
                case 16:
                default:
                    return ((Function0) this.A00).invoke();
                case 17:
                    return C114295la.A00(MobileConfigUnsafeContext.A07(((C114295la) this.A00).A00, 36881738889430278L));
                case 18:
                    return C114295la.A00(MobileConfigUnsafeContext.A07(((C114295la) this.A00).A00, 36881738889364741L));
                case 19:
                    C65054Vlt.A13(this.A00);
                    z = false;
                    break;
                case 20:
                    return this.A00;
                case 21:
                    PTU ptu = (PTU) this.A00;
                    C65054Vlt.A13(ptu);
                    return AbstractC21971Cx.A06(ptu, 49991);
            }
        } catch (Exception unused) {
            return C92365fav.A00;
        }
    }
}
