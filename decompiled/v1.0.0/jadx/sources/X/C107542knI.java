package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.knI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107542knI implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C107542knI(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        MailboxNullable mailboxNullable;
        Function1 function1;
        InterfaceC108100kxu interfaceC108100kxu;
        C105952kCd c105952kCd;
        int i;
        switch (this.$t) {
            case 0:
                C42632Hm.A0B((C42632Hm) this.A02, "FETCH_BACKUP_STATUS_UPDATE_LOCAL_BACKUP_STATE_END", (int[]) this.A01);
                ((Function0) this.A00).invoke();
                return;
            case 1:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                Function1 function12 = (Function1) this.A00;
                if (abstractC32173GqB != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    Integer num = (Integer) this.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i2 = 0;
                    while (i2 < A03) {
                        C104984jwH c104984jwH = new C104984jwH();
                        String A12 = AbstractC102363j4b.A12(abstractC32173GqB, i2);
                        if (A12 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c104984jwH.A0F = A12;
                        c104984jwH.A08 = AbstractC102363j4b.A0g(abstractC32173GqB, i2);
                        String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i2);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c104984jwH.A0C = A02;
                        c104984jwH.A00 = abstractC32173GqB.resultSet.getInteger(i2, 3);
                        c104984jwH.A0J = AbstractC213719y.A0q(abstractC32173GqB, i2);
                        c104984jwH.A0I = KDB.A12(abstractC32173GqB, i2);
                        c104984jwH.A05 = abstractC32173GqB.resultSet.getNullableInteger(i2, 6);
                        c104984jwH.A04 = abstractC32173GqB.resultSet.getNullableInteger(i2, 7);
                        c104984jwH.A0D = abstractC32173GqB.resultSet.getString(i2, 8);
                        c104984jwH.A0K = abstractC32173GqB.resultSet.getString(i2, 9);
                        c104984jwH.A07 = abstractC32173GqB.resultSet.getNullableLong(i2, 10);
                        c104984jwH.A0G = abstractC32173GqB.resultSet.getString(i2, 11);
                        c104984jwH.A0H = abstractC32173GqB.resultSet.getString(i2, 12);
                        c104984jwH.A0O = AbstractC102363j4b.A13(abstractC32173GqB, i2);
                        c104984jwH.A02 = abstractC32173GqB.resultSet.getNullableBoolean(i2, 14);
                        c104984jwH.A0L = AbstractC102363j4b.A14(abstractC32173GqB, i2);
                        c104984jwH.A09 = abstractC32173GqB.resultSet.getNullableLong(i2, 16);
                        c104984jwH.A0N = abstractC32173GqB.resultSet.getString(i2, 17);
                        c104984jwH.A0A = abstractC32173GqB.resultSet.getNullableLong(i2, 18);
                        c104984jwH.A0M = abstractC32173GqB.resultSet.getString(i2, 19);
                        c104984jwH.A03 = abstractC32173GqB.resultSet.getNullableBoolean(i2, 20);
                        c104984jwH.A06 = abstractC32173GqB.resultSet.getNullableInteger(i2, 21);
                        c104984jwH.A01 = abstractC32173GqB.resultSet.getInteger(i2, 22);
                        c104984jwH.A0B = abstractC32173GqB.resultSet.getNullableLong(i2, 23);
                        c104984jwH.A0E = abstractC32173GqB.resultSet.getString(i2, 24);
                        c104984jwH.A0P = abstractC32173GqB.resultSet.getString(i2, 25);
                        i2 = AbstractC166118Or.A07(c104984jwH, A11, i2);
                    }
                    obj2 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C104984jwH c104984jwH2 = (C104984jwH) it.next();
                        Long l = c104984jwH2.A0B;
                        if (l == null || l.longValue() != 0) {
                            LruCache lruCache = BAT.A00;
                            String str = c104984jwH2.A0C;
                            String valueOf = String.valueOf(l);
                            C65054Vlt.A13(str);
                            lruCache.put(str, valueOf);
                        }
                        String str2 = c104984jwH2.A0F;
                        Long l2 = c104984jwH2.A08;
                        String str3 = c104984jwH2.A0C;
                        int i3 = c104984jwH2.A00;
                        String str4 = c104984jwH2.A0J;
                        String str5 = c104984jwH2.A0I;
                        Integer num2 = c104984jwH2.A05;
                        Integer num3 = c104984jwH2.A04;
                        String str6 = c104984jwH2.A0D;
                        String str7 = c104984jwH2.A0K;
                        String str8 = c104984jwH2.A0G;
                        String str9 = c104984jwH2.A0H;
                        String str10 = c104984jwH2.A0O;
                        Boolean bool = c104984jwH2.A02;
                        String str11 = c104984jwH2.A0L;
                        Long l3 = c104984jwH2.A09;
                        String str12 = c104984jwH2.A0N;
                        Long l4 = c104984jwH2.A0A;
                        String str13 = c104984jwH2.A0M;
                        Long l5 = c104984jwH2.A07;
                        C178278qX c178278qX = new C178278qX(bool, c104984jwH2.A03, num2, num3, c104984jwH2.A06, l2, l3, l4, l5, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, c104984jwH2.A0E, c104984jwH2.A0P, i3, c104984jwH2.A01);
                        AbstractC178288qY.A01(fbUserSession, c178278qX);
                        AbstractC178288qY.A02(fbUserSession, c178278qX, num);
                        android.net.Uri A00 = AbstractC178288qY.A00(fbUserSession, null, c178278qX);
                        if (A00 != null) {
                            obj2.add(A00);
                        }
                    }
                } else {
                    obj2 = C92368fay.A00;
                }
                function12.invoke(obj2);
                return;
            case 2:
                mailboxNullable = (MailboxNullable) obj;
                function1 = (Function1) this.A01;
                interfaceC108100kxu = (InterfaceC108100kxu) this.A00;
                c105952kCd = (C105952kCd) this.A02;
                i = 0;
                break;
            default:
                mailboxNullable = (MailboxNullable) obj;
                function1 = (Function1) this.A01;
                interfaceC108100kxu = (InterfaceC108100kxu) this.A00;
                c105952kCd = (C105952kCd) this.A02;
                i = 1;
                break;
        }
        function1.invoke(new C108046kwh(mailboxNullable, c105952kCd, interfaceC108100kxu, i));
    }
}
