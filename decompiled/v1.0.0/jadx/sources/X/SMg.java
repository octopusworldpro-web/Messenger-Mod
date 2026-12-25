package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SMg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public final Object A0D;
    public final Object A0E;
    public final Object A0F;
    public final String A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMg(Context context, C54961RDo c54961RDo, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A0E = c54961RDo;
        this.A0G = str;
        this.A0D = context;
        this.A0F = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new SMg((Context) this.A0D, (C54961RDo) this.A0E, this.A0G, c4i3, (Function1) this.A0F);
        }
        FbUserSession fbUserSession = (FbUserSession) this.A04;
        List list = (List) this.A03;
        List list2 = (List) this.A02;
        List list3 = (List) this.A0C;
        Long l = (Long) this.A01;
        Long l2 = (Long) this.A0F;
        return new SMg(fbUserSession, (Double) this.A0D, (Integer) this.A07, (Integer) this.A08, (Integer) this.A0A, (Integer) this.A05, (Integer) this.A0E, (Integer) this.A06, (Integer) this.A09, l, l2, this.A0G, list, list2, list3, c4i3, (Function1) this.A0B);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMg) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0103  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00ea -> B:13:0x00f1). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C54961RDo c54961RDo;
        C2W5 c2w5;
        Context context;
        Collection A11;
        Iterator it;
        User user;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                c54961RDo = (C54961RDo) this.A0E;
                J2O j2o = (J2O) AbstractC213519w.A0l(c54961RDo.A03);
                FbUserSession fbUserSession = c54961RDo.A01;
                C2TO c2to = (C2TO) AbstractC213519w.A0l(c54961RDo.A02);
                ImmutableList immutableList = EnumC35781sn.A05;
                C65054Vlt.A17(immutableList, 2);
                C2TT A01 = c2to.A01("notes mentions top friends");
                A01.A05 = immutableList;
                A01.A01 = C2TW.A03;
                A01.A00 = 100;
                A01.A03 = this.A0G;
                ImmutableList A00 = j2o.A00(fbUserSession, A01);
                c2w5 = new C2W5();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = A00.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    User user2 = (User) next;
                    if (!AbstractC23095Bad.A1b(fbUserSession, user2.A18) && user2.A00() == EnumC44682Qs.A04 && !C137236uR.A00(user2) && user2.A09()) {
                        A112.add(next);
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(A112, 20);
                context = (Context) this.A0D;
                A11 = AnonymousClass001.A11();
                it = A1D.iterator();
                if (it.hasNext()) {
                }
            } else if (i2 != 1) {
                AnonymousClass054.A01(obj2);
            } else {
                it = (Iterator) this.A04;
                A11 = (Collection) this.A02;
                context = (Context) this.A0C;
                c54961RDo = (C54961RDo) this.A0B;
                c2w5 = (C2W5) this.A07;
                try {
                    AnonymousClass054.A01(obj2);
                } catch (Exception e) {
                    C15700sj.A0H("NotesMentionsContactLoader", AbstractC23092Baa.A00(25), e);
                    user = null;
                }
                user = (User) obj2;
                if (user != null) {
                    A11.add(user);
                }
                if (it.hasNext()) {
                    User user3 = (User) it.next();
                    FbUserSession fbUserSession2 = c54961RDo.A01;
                    UserKey userKey = user3.A0p;
                    C65054Vlt.A0r(userKey);
                    C2WI A002 = c2w5.A00(context, fbUserSession2, userKey).A00();
                    this.A06 = null;
                    this.A07 = c2w5;
                    this.A0A = null;
                    this.A0B = c54961RDo;
                    this.A0C = context;
                    this.A01 = null;
                    this.A02 = A11;
                    this.A03 = null;
                    this.A04 = it;
                    this.A05 = null;
                    this.A08 = null;
                    this.A09 = null;
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A002, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    user = (User) obj2;
                    if (user != null) {
                    }
                    if (it.hasNext()) {
                        C3F1 A02 = C1EJ.A02();
                        JdH jdH = new JdH(A11, this.A0E, this.A0F, (C4I3) null, 22);
                        this.A06 = null;
                        this.A07 = null;
                        this.A0A = null;
                        this.A0B = null;
                        this.A0C = null;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A08 = null;
                        this.A09 = null;
                        this.A00 = 2;
                        if (C1FN.A00(this, A02, jdH) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
            }
        } else {
            int i3 = this.A00;
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    PsiUtil psiUtil = PsiUtil.A00;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A04;
                    List list = (List) this.A03;
                    List list2 = (List) this.A02;
                    List list3 = (List) this.A0C;
                    Long l = (Long) this.A01;
                    Long l2 = (Long) this.A0F;
                    Integer num = (Integer) this.A07;
                    Integer num2 = (Integer) this.A08;
                    Integer num3 = (Integer) this.A0A;
                    Double d = (Double) this.A0D;
                    Integer num4 = (Integer) this.A05;
                    Integer num5 = (Integer) this.A0E;
                    Integer num6 = (Integer) this.A06;
                    String str = this.A0G;
                    if (str == null) {
                        str = "RECALL";
                    }
                    this.A00 = 1;
                    obj2 = PsiUtil.A00(fbUserSession3, psiUtil, d, num, num2, num3, num4, num5, num6, l, l2, str, list, list2, list3, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                AbstractC23093Bab.A1a(this.A0B, (List) obj2);
            } catch (Exception e2) {
                C15700sj.A0H("queryRelevantMessages", "Error querying relevant messages", e2);
                ((Function1) this.A0B).invoke(C92368fay.A00);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMg(FbUserSession fbUserSession, Double d, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Long l, Long l2, String str, List list, List list2, List list3, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A04 = fbUserSession;
        this.A03 = list;
        this.A02 = list2;
        this.A0C = list3;
        this.A01 = l;
        this.A0F = l2;
        this.A07 = num;
        this.A08 = num2;
        this.A0A = num3;
        this.A0D = d;
        this.A05 = num4;
        this.A0E = num5;
        this.A06 = num6;
        this.A09 = num7;
        this.A0G = str;
        this.A0B = function1;
    }
}
