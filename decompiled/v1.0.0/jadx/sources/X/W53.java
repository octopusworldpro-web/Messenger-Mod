package X;

import com.facebook.acra.ACRA;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W53 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W53(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        AbstractC32173GqB abstractC32173GqB;
        EnumC67010Wja enumC67010Wja;
        ArrayList arrayList;
        AbstractC32173GqB abstractC32173GqB2;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 == null || AbstractC213619x.A00(AbstractC213519w.A03(abstractC32173GqB3)) == 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317362986692580L)) {
                    return;
                }
                ((InterfaceC71110Ycv) this.A00).GjP(C2IY.A07, W5I.A08, null);
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                Function1 function1 = (Function1) this.A00;
                if (mailboxNullable == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    arrayList = null;
                } else {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                    arrayList = AnonymousClass001.A12(A03);
                    for (int i = 0; i < A03; i++) {
                        int integer = abstractC32173GqB2.resultSet.getInteger(i, 1);
                        arrayList.add(integer != 2 ? (integer == 4 || integer == 5) ? EnumC67010Wja.A02 : EnumC67010Wja.A03 : EnumC67010Wja.A04);
                    }
                }
                function1.invoke(arrayList);
                return;
            case 2:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                Function1 function12 = (Function1) this.A00;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    obj2 = C92368fay.A00;
                } else {
                    int A032 = AbstractC213519w.A03(abstractC32173GqB);
                    obj2 = AnonymousClass001.A12(A032);
                    for (int i2 = 0; i2 < A032; i2++) {
                        int integer2 = abstractC32173GqB.resultSet.getInteger(i2, 4);
                        if (integer2 != 2) {
                            if (integer2 == 4 || integer2 == 5) {
                                enumC67010Wja = EnumC67010Wja.A02;
                            } else if (integer2 != 6 && integer2 != 7) {
                                enumC67010Wja = EnumC67010Wja.A03;
                            }
                            obj2.add(enumC67010Wja);
                        }
                        enumC67010Wja = EnumC67010Wja.A04;
                        obj2.add(enumC67010Wja);
                    }
                }
                function12.invoke(obj2);
                return;
            case 3:
                AbstractC213719y.A10(C70326YAu.A00).execute(new RunnableC70657YNt((AbstractC62613Dx) this.A00, (C65408Vs7) this.A01, AnonymousClass001.A1T(obj)));
                return;
            case 4:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 != null && (str = (String) mailboxNullable3.value) != null) {
                    XNI xni = (XNI) this.A00;
                    if (AbstractC213619x.A1Z(xni.A01)) {
                        C44912Sn A0G = C5N9.A0G(xni.A03.A00.A5e(AbstractC213419v.A00(817)), 75);
                        if (InterfaceC07190bl.A00(A0G)) {
                            A0G.A0F(ACRA.SESSION_ID_KEY, xni.A00.A05);
                            AbstractC65051Vlp.A1A(C8Z9.A0N, A0G);
                            WIL A00 = xni.A00();
                            A00.A07("outcome", str);
                            AbstractC65049Vln.A1O(A0G, A00);
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
        }
        C67705WvU c67705WvU = (C67705WvU) this.A01;
        XNI xni2 = (XNI) this.A00;
        c67705WvU.A00.Gd6("p2p_insert_local_failed_payment_bubble", "Insert did not run");
        xni2.A01("insert_did_not_run");
    }
}
