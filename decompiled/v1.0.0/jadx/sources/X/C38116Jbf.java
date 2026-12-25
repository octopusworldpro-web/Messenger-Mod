package X;

import android.content.ContentProviderOperation;
import android.content.Context;
import android.content.OperationApplicationException;
import android.provider.ContactsContract;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jbf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38116Jbf implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C38116Jbf(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A02 = obj4;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object emit;
        if (this.$t != 0) {
            C36667In8 c36667In8 = (C36667In8) obj;
            if (c36667In8 == null) {
                C15700sj.A0F("MemeSupplier", "MAGIC_MEME stream emission with null payload, re-emitting last memes");
                C58792yF c58792yF = (C58792yF) this.A02;
                if (!((Collection) c58792yF.element).isEmpty()) {
                    emit = ((InterfaceC27419DsN) this.A00).emit(c58792yF.element, c4i3);
                }
            } else {
                ((C58792yF) this.A03).element = Boolean.valueOf(c36667In8.A01);
                List list = c36667In8.A00;
                if (!list.isEmpty()) {
                    ((C395320w) this.A01).element = true;
                    ((C58792yF) this.A02).element = list;
                }
                emit = ((InterfaceC27419DsN) this.A00).emit(list, c4i3);
            }
            if (emit == EnumC23891Lj.A02) {
                return emit;
            }
        } else {
            java.util.Map map = (java.util.Map) obj;
            C37204Iwf c37204Iwf = (C37204Iwf) this.A03;
            Object obj2 = this.A01;
            List<C36845IqO> list2 = (List) this.A02;
            Context context = (Context) this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (C36845IqO c36845IqO : list2) {
                String str = c36845IqO.A03;
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = str.length();
                for (int i = 0; i < length; i++) {
                    AbstractC32166Gq1.A1R(str, A0s, i);
                }
                Number number = (Number) map.get(A0s.toString());
                if (number != null) {
                    int i2 = c36845IqO.A00;
                    int i3 = c36845IqO.A01;
                    long longValue = number.longValue();
                    String str2 = c36845IqO.A02;
                    C65054Vlt.A0x(str2);
                    C36856Iqa c36856Iqa = new C36856Iqa();
                    c36856Iqa.A00 = i2;
                    c36856Iqa.A01 = i3;
                    c36856Iqa.A04 = str;
                    c36856Iqa.A02 = longValue;
                    c36856Iqa.A03 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c36856Iqa);
                }
            }
            AbstractC213619x.A1O(c37204Iwf.A01);
            C57822wX.A01(262534);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C36856Iqa c36856Iqa2 = (C36856Iqa) it.next();
                ArrayList<ContentProviderOperation> A112 = AnonymousClass001.A11();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj2), 36318260634858627L)) {
                    String str3 = c36856Iqa2.A04;
                    String str4 = c36856Iqa2.A03;
                    ContentProviderOperation.Builder withValue = ContentProviderOperation.newInsert(C37462J4m.A00(ContactsContract.RawContacts.CONTENT_URI)).withValue("account_type", "com.facebook.messenger").withValue(C4NA.A00(610), "Messenger");
                    C65054Vlt.A0r(withValue);
                    A112.add(withValue.build());
                    int size = A112.size() - 1;
                    android.net.Uri uri = ContactsContract.Data.CONTENT_URI;
                    ContentProviderOperation.Builder withValue2 = ContentProviderOperation.newInsert(C37462J4m.A00(uri)).withValue("mimetype", AbstractC92359fao.A00(731)).withValueBackReference("raw_contact_id", size).withValue("data1", str4);
                    C65054Vlt.A0r(withValue2);
                    A112.add(withValue2.build());
                    ContentProviderOperation build = ContentProviderOperation.newInsert(C37462J4m.A00(uri)).withValue("mimetype", "vnd.android.cursor.item/com.facebook.messenger.chat").withValueBackReference("raw_contact_id", size).withValue("data1", str3).withValue("data2", context.getString(2132029701)).withValue("data3", context.getString(2132029700)).build();
                    C65054Vlt.A0r(build);
                    A112.add(build);
                    A112.add(withValue2.build());
                    context.checkSelfPermission(AnonymousClass000.A00(58));
                    if (!A112.isEmpty()) {
                        try {
                            C65054Vlt.A16(context.getContentResolver().applyBatch(C5N8.A00(150), A112));
                        } catch (OperationApplicationException e) {
                            C15700sj.A0H("PhonebookRepository", "Error while adding messenger row to contact book", e);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
