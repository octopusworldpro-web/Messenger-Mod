package X;

import com.facebook.messaging.communitymessaging.threadbans.data.ThreadBansModel;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardUserInfo;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPW(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0105, code lost:
    
        if (X.AbstractC213619x.A00(r2.resultSet.getInteger(0, 1)) == 1) goto L50;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        Long A00;
        String A0w;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                int integer = A0c != null ? A0c.resultSet.getInteger(0, 0) : 0;
                ThreadBansModel threadBansModel = new ThreadBansModel();
                threadBansModel.A00 = integer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return threadBansModel;
            case 1:
                C53175QQk c53175QQk = (C53175QQk) this.A00;
                UserKey A002 = UserKey.A00(c53175QQk.A05.A0I);
                C62542Uku c62542Uku = c53175QQk.A06;
                C65054Vlt.A14(c62542Uku);
                Iterator<E> it = c62542Uku.A02.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (A002.equals(((MontageBucketPreview) obj2).A09)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj2;
                if (montageBucketPreview != null) {
                    c53175QQk.A02.A00.A1s(EnumC195779jX.A0E, montageBucketPreview.A05.A00);
                } else {
                    HighlightsFeedContent highlightsFeedContent = c53175QQk.A05;
                    C65054Vlt.A14(c53175QQk.A02);
                    EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
                }
                return Unit.INSTANCE;
            case 2:
                String A03 = AbstractC32173GqB.A03((AbstractC32173GqB) this.A00, AnonymousClass001.A00(obj));
                if (A03 != null) {
                    return Boolean.valueOf("nullstate_postback".equals(A03));
                }
                throw AnonymousClass001.A0Q();
            case 3:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null) {
                    return C92368fay.A00;
                }
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(A0c2));
                ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    ImmutableList of = ImmutableList.of();
                    ImmutableList of2 = ImmutableList.of();
                    ImmutableList of3 = ImmutableList.of();
                    long A04 = AbstractC23096Bae.A04(A0c2, A05);
                    long j = A0c2.resultSet.getLong(A05, 0);
                    String A02 = AbstractC32173GqB.A02(A0c2, A05);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0w2.add(new PollDetails(of, of2, of3, A0c2.resultSet.getNullableLong(A05, 6), A02, AbstractC51770PlM.A13(A0c2, A05), AbstractC213719y.A03(A0c2.resultSet.getNullableInteger(A05, 11)), A0c2.resultSet.getInteger(A05, 3), j, A04, A0c2.resultSet.getBoolean(A05, 13), KDB.A1b(A0c2.resultSet.getNullableBoolean(A05, 7))));
                }
                return A0w2;
            case 4:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 == null) {
                    return C92368fay.A00;
                }
                C1IL A0I2 = C1IJ.A0I(0, AbstractC213519w.A03(A0c3));
                ArrayList A0w3 = AbstractC213719y.A0w(A0I2);
                Iterator it3 = A0I2.iterator();
                while (it3.hasNext()) {
                    int A052 = C5N9.A05(it3);
                    ImmutableList of4 = ImmutableList.of();
                    ImmutableList of5 = ImmutableList.of();
                    ImmutableList of6 = ImmutableList.of();
                    long A042 = AbstractC23096Bae.A04(A0c3, A052);
                    long j2 = A0c3.resultSet.getLong(A052, 0);
                    String A022 = AbstractC32173GqB.A02(A0c3, A052);
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0w3.add(new PollDetails(of4, of5, of6, A0c3.resultSet.getNullableLong(A052, 6), A022, AbstractC51770PlM.A13(A0c3, A052), AbstractC213719y.A03(A0c3.resultSet.getNullableInteger(A052, 11)), A0c3.resultSet.getInteger(A052, 3), j2, A042, A0c3.resultSet.getBoolean(A052, 13), KDB.A1b(A0c3.resultSet.getNullableBoolean(A052, 7))));
                }
                return A0w3;
            case 5:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null || AbstractC213519w.A03(A0c4) <= 0) {
                    return null;
                }
                long j3 = A0c4.resultSet.getLong(0, 0);
                String A0u = C5NB.A0u(A0c4, 0);
                if (A0u == null) {
                    A0u = "";
                }
                String A023 = AbstractC32173GqB.A02(A0c4, 0);
                if (A023 == null) {
                    A023 = "";
                }
                String A032 = AbstractC32173GqB.A03(A0c4, 0);
                if (A032 == null) {
                    A032 = "";
                }
                String A0q = AbstractC213719y.A0q(A0c4, 0);
                if (A0q == null) {
                    A0q = "";
                }
                String A12 = KDB.A12(A0c4, 0);
                if (A12 == null) {
                    A12 = "";
                }
                String A0v = C5NB.A0v(A0c4, 0);
                if (A0v == null) {
                    A0v = "";
                }
                String A122 = AbstractC51770PlM.A12(A0c4, 0);
                if (A122 == null) {
                    A122 = "";
                }
                String A13 = AbstractC51770PlM.A13(A0c4, 0);
                if (A13 == null) {
                    A13 = "";
                }
                String A043 = AbstractC32173GqB.A04(A0c4, 0);
                if (A043 == null) {
                    A043 = "";
                }
                String A053 = AbstractC32173GqB.A05(A0c4, 0);
                if (A053 == null) {
                    A053 = "";
                }
                String string = A0c4.resultSet.getString(0, 11);
                return new ProfileSheet(A0c4.resultSet.getNullableInteger(0, 13), A0q, A0c4.resultSet.getString(0, 12), A032, A0u, A023, A0v, A13, string != null ? string : "", A053, A12, A122, A043, j3);
            case 6:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                int A033 = AbstractC213519w.A03(abstractC32173GqB);
                int i = 0;
                while (i < A033) {
                    C54441Qwk c54441Qwk = new C54441Qwk();
                    String string2 = abstractC32173GqB.resultSet.getString(i, 0);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c54441Qwk.A00 = string2;
                    i = AbstractC166118Or.A07(c54441Qwk, A11, i);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    String str = ((C54441Qwk) it4.next()).A00;
                    if (str != null) {
                        A112.add(str);
                    }
                }
                return A112;
            case 7:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                if (A0c5 != null && AbstractC213519w.A03(A0c5) != 0) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                User user = (User) this.A00;
                if (user == null || abstractC32173GqB2 == null) {
                    return null;
                }
                int integer2 = abstractC32173GqB2.resultSet.getInteger(0, 1);
                int integer3 = abstractC32173GqB2.resultSet.getInteger(0, 2);
                ProfileCardUserInfo profileCardUserInfo = new ProfileCardUserInfo();
                profileCardUserInfo.A02 = user;
                profileCardUserInfo.A00 = integer2;
                profileCardUserInfo.A01 = integer3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return profileCardUserInfo;
            case 9:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                C407826x c407826x = (C407826x) this.A00;
                C65054Vlt.A13(c407826x);
                if (set.isEmpty()) {
                    return C92366faw.A00;
                }
                HashMap A14 = AnonymousClass001.A14();
                C407826x.A04(c407826x);
                Iterator<E> it5 = C407826x.A00(c407826x).DgO(EnumC21941Cr.A0K).iterator();
                while (it5.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it5);
                    if (A0M.A0f.A13() && A0M.A0B > 0 && (A00 = AbstractC54669R1q.A00(A0M)) != null && set.contains(A00)) {
                        Object obj3 = A14.get(A00);
                        if (obj3 == null) {
                            obj3 = AnonymousClass001.A12(1);
                            A14.put(A00, obj3);
                        }
                        ((List) obj3).add(A0M);
                    }
                }
                return A14;
            default:
                AddPaymentCardResult addPaymentCardResult = (AddPaymentCardResult) obj;
                C8ZN c8zn = ((C74788aGG) this.A00).A01;
                if (c8zn == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A16(addPaymentCardResult);
                ImmutableList<String> immutableList = addPaymentCardResult.authTicketsWithPttKidFilteringIds;
                if (immutableList == null || (A0w = AbstractC213519w.A0w(immutableList, 0)) == null || A0w.length() == 0) {
                    return null;
                }
                HashMap A142 = AnonymousClass001.A14();
                String str2 = c8zn.A04;
                A142.putAll(Collections.unmodifiableMap(c8zn.A0A));
                String str3 = c8zn.A06;
                int i2 = c8zn.A00;
                str2.getClass();
                str3.getClass();
                java.util.Map unmodifiableMap = Collections.unmodifiableMap(A142);
                C54323Qtn c54323Qtn = new C54323Qtn();
                c54323Qtn.A03 = A0w;
                c54323Qtn.A01 = str2;
                c54323Qtn.A02 = str3;
                c54323Qtn.A00 = i2;
                c54323Qtn.A04 = unmodifiableMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54323Qtn;
        }
    }
}
