package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.common.json.FbJsonField;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.util.NotificationScope;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.simplejni.NativeHolder;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Gq0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32165Gq0 {
    public static int A00(Cursor cursor, String str) {
        return cursor.getInt(cursor.getColumnIndex(str));
    }

    @NeverInline
    public static int A01(TreeJNI treeJNI) {
        return treeJNI.getIntValue(-1221029593);
    }

    public static int A02(TreeJNI treeJNI) {
        return treeJNI.getIntValue(-1106363674);
    }

    public static int A03(TreeJNI treeJNI) {
        return treeJNI.getIntValue(-1019779949);
    }

    public static int A04(TreeJNI treeJNI) {
        return treeJNI.getIntValue(94851343);
    }

    @NeverInline
    public static int A05(TreeJNI treeJNI) {
        return treeJNI.getIntValue(113126854);
    }

    public static long A06(Cursor cursor, String str) {
        return cursor.getLong(cursor.getColumnIndex(str));
    }

    public static long A07(TreeJNI treeJNI) {
        return treeJNI.getTimeValue(1932333101);
    }

    public static long A08(Number number) {
        C65054Vlt.A0q(number);
        return number.longValue();
    }

    public static ContentValues A09() {
        return new ContentValues();
    }

    public static AccountSwitchPerfLogger A0A(C13X c13x) {
        return (AccountSwitchPerfLogger) c13x.DrS();
    }

    public static C57952wl A0B(C13X c13x) {
        return (C57952wl) c13x.DrS();
    }

    @NeverInline
    public static C1FL A0C(C1FK c1fk, InterfaceC11670jv interfaceC11670jv, String str) {
        c1fk.A05(interfaceC11670jv, str);
        return c1fk.A02();
    }

    public static FbJsonField A0D(Object obj, java.util.Map map) {
        return (FbJsonField) map.get(obj);
    }

    public static C21801Cb A0E(String str, String str2) {
        return new C21801Cb(str, str2);
    }

    public static C4OA A0F(C4U9 c4u9, boolean z) {
        C4OA A00 = C4U9.A00(c4u9, z);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static C1K5 A0G(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00(graphQlQueryParamSet);
        return C1K5.A00(c1k3);
    }

    public static C3I9 A0H(Iterator it) {
        return (C3I9) it.next();
    }

    public static C1226665u A0I(C3I9 c3i9, int i, int i2) {
        return (C1226665u) c3i9.getCachedNullableTree(i, C1226665u.class, i2);
    }

    public static TreeJNI A0J(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(-1298275357, cls, i);
    }

    public static TreeJNI A0K(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(92645877, cls, i);
    }

    public static TreeJNI A0L(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(1091464861, cls, i);
    }

    public static TreeJNI A0M(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(1862143381, cls, i);
    }

    public static C5LU A0N(C13X c13x) {
        return (C5LU) c13x.DrS();
    }

    public static C86634Ur A0O(C86614Up c86614Up) {
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    public static C86614Up A0P() {
        return new C86614Up();
    }

    public static C86614Up A0Q(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return new C86614Up();
    }

    public static C57742wP A0R() {
        return new C57742wP(16385);
    }

    public static C57742wP A0S() {
        return new C57742wP(16942);
    }

    public static C57742wP A0T() {
        return new C57742wP(17594);
    }

    @NeverInline
    public static C57742wP A0U() {
        return new C57742wP(17898);
    }

    public static C57742wP A0V() {
        return new C57742wP(17910);
    }

    @NeverInline
    public static C57742wP A0W() {
        return new C57742wP(17929);
    }

    public static C57742wP A0X() {
        return new C57742wP(18283);
    }

    public static C57742wP A0Y() {
        return new C57742wP(33167);
    }

    public static C57742wP A0Z() {
        return new C57742wP(81939);
    }

    public static EnumC21711Bk A0a(TreeJNI treeJNI) {
        return EnumC21711Bk.A00(treeJNI.getTypeName());
    }

    public static C125966Tc A0b(C13X c13x) {
        return (C125966Tc) c13x.DrS();
    }

    public static C6TV A0c(C13X c13x) {
        return (C6TV) c13x.DrS();
    }

    public static C190909aq A0d(Message message) {
        return new C190909aq(message);
    }

    public static Message A0e(C190909aq c190909aq) {
        return new Message(c190909aq);
    }

    public static C2UJ A0f(ThreadKey threadKey) {
        C2UJ c2uj = new C2UJ();
        c2uj.A01(threadKey);
        return c2uj;
    }

    public static ThreadSummary A0g(C2UJ c2uj) {
        return new ThreadSummary(c2uj);
    }

    public static NewMessageResult A0h(Bundle bundle) {
        return (NewMessageResult) bundle.getParcelable("newMessageResult");
    }

    public static NewMessageResult A0i(EnumC614839g enumC614839g, Message message, long j) {
        return new NewMessageResult(enumC614839g, message, null, null, j);
    }

    public static AbstractC32170Gq7 A0j(Object obj) {
        obj.getClass();
        return C42612Hk.A00;
    }

    public static CQLResultSet A0k(Object obj, int i) {
        CQLResultSet cQLResultSet = (CQLResultSet) obj;
        AbstractC48652ey.A02(i);
        return cQLResultSet;
    }

    public static NotificationScope A0l(MailboxFutureImpl mailboxFutureImpl, C4FF c4ff, C36471uP c36471uP, String str, int i) {
        NotificationScope A03 = c36471uP.A03(c4ff, str, i);
        mailboxFutureImpl.setNotification(str, A03);
        return A03;
    }

    public static QuickPerformanceLogger A0m(C13X c13x) {
        return (QuickPerformanceLogger) c13x.DrS();
    }

    public static C21577Akf A0n(String str, byte b) {
        return new C21577Akf(str, b, (short) 3);
    }

    public static C21577Akf A0o(String str, byte b, short s) {
        return new C21577Akf(str, b, s);
    }

    @NeverInline
    public static User A0p(Iterator it) {
        return (User) it.next();
    }

    public static C21671Bg A0q() {
        return new C21671Bg();
    }

    public static C7K3 A0r(C7Ji c7Ji) {
        return (C7K3) c7Ji.A05();
    }

    public static AbstractC411829j A0s(C92554jH c92554jH) {
        AbstractC411829j A01 = c92554jH.A01();
        C65054Vlt.A0r(A01);
        return A01;
    }

    public static AbstractC411829j A0t(C92554jH c92554jH) {
        c92554jH.A02();
        return c92554jH.A01();
    }

    public static ImmutableList A0u(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedTreeList(-938283306, cls, i);
    }

    public static ImmutableList A0v(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedTreeList(-738997328, cls, i);
    }

    public static ImmutableList A0w(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedTreeList(100526016, cls, i);
    }

    public static AbstractC27097DkO A0x(ImmutableMap immutableMap) {
        return immutableMap.entrySet().iterator();
    }

    public static Boolean A0y(AbstractC110078lXE abstractC110078lXE) {
        return Boolean.valueOf(abstractC110078lXE.A12());
    }

    public static Enum A0z(PVN pvn, Enum r2) {
        return pvn.Cna(-892481550, r2);
    }

    public static Long A10(AbstractC110078lXE abstractC110078lXE) {
        return Long.valueOf(abstractC110078lXE.A0c());
    }

    public static Object A11(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        return interfaceC38707Jnt.DGc();
    }

    @NeverInline
    public static Object A12(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A13(interfaceC38707Jnt);
        return interfaceC38707Jnt.DGc();
    }

    public static Object A13(Object obj) {
        return ((InterfaceC38707Jnt) obj).DGc();
    }

    public static Runnable A14(Iterator it) {
        return (Runnable) it.next();
    }

    public static String A15(Cursor cursor, String str) {
        return cursor.getString(cursor.getColumnIndexOrThrow(str));
    }

    public static String A16(FromStringAble fromStringAble, C3I9 c3i9, String str, int i) {
        return c3i9.getCachedNullableStringDef(i, str, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", fromStringAble);
    }

    public static String A17(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-2061635299);
    }

    public static String A18(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-2060497896);
    }

    public static String A19(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-1938755376);
    }

    @NeverInline
    public static String A1A(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-1690722221);
    }

    public static String A1B(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-553259998);
    }

    public static String A1C(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-265713450);
    }

    public static String A1D(C3I9 c3i9) {
        return c3i9.getCachedNullableString(102727412);
    }

    public static String A1E(C3I9 c3i9) {
        return c3i9.getCachedNullableString(1565793390);
    }

    public static String A1F(C3I9 c3i9) {
        return c3i9.getCachedNullableString(1930607596);
    }

    public static String A1G(Number number) {
        return Long.toString(number.longValue());
    }

    public static Iterator A1H(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return abstractCollection.iterator();
    }

    public static ExecutorService A1I(int i) {
        return (ExecutorService) C57822wX.A01(i);
    }

    public static void A1J(GraphQlCallInput graphQlCallInput, GraphQlQueryParamSet graphQlQueryParamSet) {
        graphQlQueryParamSet.A01(graphQlCallInput, "input");
    }

    public static void A1K(GraphQlQueryParamSet graphQlQueryParamSet, String str, boolean z) {
        graphQlQueryParamSet.A04(str, Boolean.valueOf(z));
    }

    public static void A1L(C1K3 c1k3, String str, int i) {
        c1k3.A01(Integer.valueOf(i), str);
    }

    public static void A1M(C86614Up c86614Up, String str) {
        c86614Up.A0D = str;
        c86614Up.A0E = TigonRequest.GET;
    }

    public static void A1N(C86614Up c86614Up, String str) {
        c86614Up.A0D = str;
        c86614Up.A0E = TigonRequest.POST;
    }

    public static void A1O(C190909aq c190909aq, String str) {
        c190909aq.A07(new SecretString(str));
    }

    public static void A1P(C2Tf c2Tf, AbstractCollection abstractCollection) {
        abstractCollection.add(new ThreadParticipant(c2Tf));
    }

    @NeverInline
    public static void A1Q(AbstractC57885Sg5 abstractC57885Sg5, NativeHolder nativeHolder, Object obj) {
        abstractC57885Sg5.A01(nativeHolder);
        ((MailboxObservableImpl) obj).setResult(abstractC57885Sg5);
    }

    public static void A1R(AbstractC110078lXE abstractC110078lXE, Boolean bool) {
        abstractC110078lXE.A10(bool.booleanValue());
    }

    public static void A1S(AbstractC110078lXE abstractC110078lXE, Number number) {
        abstractC110078lXE.A0t(number.longValue());
    }

    @NeverInline
    public static void A1T(AbstractC92374fb4 abstractC92374fb4, String str) {
        abstractC92374fb4.setException(new IllegalStateException(str));
    }

    @NeverInline
    public static void A1U(Object obj) {
        ((MailboxObservableImpl) obj).setResult(null);
    }

    public static void A1V(Object obj, Object obj2) {
        ((AbstractC92374fb4) obj).set(obj2);
    }

    public static void A1W(String str) {
        C15700sj.A0G(str, "Incorrect usage of query builder. Query should only be built once.");
    }

    public static void A1X(AbstractCollection abstractCollection, long j) {
        abstractCollection.add(String.valueOf(j));
    }

    public static boolean A1Y(TreeJNI treeJNI) {
        return treeJNI.getBooleanValue(-1867169789);
    }

    public static boolean A1Z(TreeJNI treeJNI) {
        return treeJNI.getBooleanValue(-1575811850);
    }

    public static boolean A1a(TreeJNI treeJNI) {
        return treeJNI.getBooleanValue(1565553213);
    }

    public static boolean A1b(C37411wJ c37411wJ, C21391Aa c21391Aa, boolean z) {
        return C37411wJ.A05(c37411wJ).BJQ(c21391Aa, z);
    }
}
