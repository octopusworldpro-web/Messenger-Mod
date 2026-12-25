package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.BqT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23884BqT implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    @NeverInline
    public C23884BqT(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    public static CQLResultSet A00(MailboxNullable mailboxNullable) {
        Object obj = mailboxNullable.value;
        C65054Vlt.A16(obj);
        return ((AbstractC32173GqB) obj).resultSet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x021f, code lost:
    
        if ("fantasy_games".equals(r1.get(0)) != false) goto L81;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C48742fB c48742fB;
        ImmutableList of;
        MessengerWebViewParams messengerWebViewParams;
        EnumC199449rm enumC199449rm;
        int intValue;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                c48742fB = (C48742fB) this.A01;
                java.util.Map map = c48742fB.A08;
                Long valueOf = Long.valueOf(this.A00);
                Object obj2 = mailboxNullable.value;
                if (obj2 == null || AbstractC213519w.A03((AbstractC32173GqB) obj2) == 0) {
                    of = ImmutableList.of();
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Object obj3 = mailboxNullable.value;
                    C65054Vlt.A16(obj3);
                    int A03 = AbstractC213519w.A03((AbstractC32173GqB) obj3);
                    for (int i = 0; i < A03; i++) {
                        Boolean nullableBoolean = A00(mailboxNullable).getNullableBoolean(i, 7);
                        String str = null;
                        if (nullableBoolean == null || !nullableBoolean.booleanValue()) {
                            messengerWebViewParams = null;
                        } else {
                            Integer nullableInteger = A00(mailboxNullable).getNullableInteger(i, 8);
                            float f = 1.0f;
                            if (nullableInteger != null && (intValue = nullableInteger.intValue()) != 0) {
                                if (intValue == 1) {
                                    f = 0.6f;
                                } else if (intValue == 2) {
                                    f = 0.8f;
                                }
                            }
                            messengerWebViewParams = AbstractC65070VmD.A00(f, false);
                        }
                        String A19 = AbstractC23094Bac.A19(A00(mailboxNullable), i);
                        if (A19 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0D = AbstractC61833Aw.A0D(A19, "menu_", "");
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                        EnumC199429rk A00 = EnumC199429rk.A00(A0D.toUpperCase(locale));
                        if (A00 == null && "menu_web_url".equals(A19)) {
                            A00 = EnumC199429rk.A08;
                        }
                        try {
                            Object obj4 = mailboxNullable.value;
                            C65054Vlt.A16(obj4);
                            String A0v = C5NB.A0v((AbstractC32173GqB) obj4, i);
                            String str2 = null;
                            if (A0v != null) {
                                AbstractC411829j A0H = AnonymousClass296.A00().A0H(A0v);
                                C65054Vlt.A0r(A0H);
                                AbstractC411829j A0g = A0H.A0g("postback");
                                if (A0g != null) {
                                    str2 = AbstractC411829j.A01(A0g, "cta_id", null);
                                }
                            }
                            str = str2;
                        } catch (IOException e) {
                            C15700sj.A0H("PlatformMenuDataProvider", "invalid json format of platform token", e);
                        }
                        if (A00 == EnumC199429rk.A08) {
                            Object obj5 = mailboxNullable.value;
                            C65054Vlt.A16(obj5);
                            if (AbstractC213719y.A0q((AbstractC32173GqB) obj5, i) != null) {
                                A00 = EnumC199429rk.A06;
                            }
                        } else if (A00 == null) {
                            continue;
                        }
                        C199439rl c199439rl = new C199439rl();
                        if (str == null) {
                            str = String.valueOf(A00(mailboxNullable).getInteger(i, 1));
                        }
                        c199439rl.A0D = str;
                        String string = A00(mailboxNullable).getString(i, 3);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c199439rl.A0H = string;
                        Object obj6 = mailboxNullable.value;
                        C65054Vlt.A16(obj6);
                        c199439rl.A01(AbstractC213719y.A0q((AbstractC32173GqB) obj6, i));
                        c199439rl.A00(A00(mailboxNullable).getString(i, 5));
                        c199439rl.A06 = A00;
                        Object obj7 = mailboxNullable.value;
                        C65054Vlt.A16(obj7);
                        String A0q = AbstractC213719y.A0q((AbstractC32173GqB) obj7, i);
                        if (A0q != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0q);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                if (!"instantgames".equals(uri.getAuthority())) {
                                    List<String> pathSegments = uri.getPathSegments();
                                    if (!pathSegments.isEmpty()) {
                                        break;
                                    }
                                }
                                enumC199449rm = EnumC199449rm.A02;
                                c199439rl.A05 = enumC199449rm;
                                c199439rl.A0F = AbstractC23095Bad.A0y(A00(mailboxNullable), i, 0);
                                c199439rl.A09 = messengerWebViewParams;
                                builder.add((Object) new CallToAction(c199439rl));
                            }
                        }
                        enumC199449rm = EnumC199449rm.A03;
                        c199439rl.A05 = enumC199449rm;
                        c199439rl.A0F = AbstractC23095Bad.A0y(A00(mailboxNullable), i, 0);
                        c199439rl.A09 = messengerWebViewParams;
                        builder.add((Object) new CallToAction(c199439rl));
                    }
                    of = AbstractC61853Ay.A00(builder);
                }
                map.put(valueOf, of);
                break;
            case 1:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                Object obj8 = mailboxNullable2.value;
                if (obj8 != null) {
                    if (AbstractC213519w.A03((AbstractC32173GqB) obj8) == 0) {
                        C48742fB c48742fB2 = (C48742fB) this.A01;
                        java.util.Map map2 = c48742fB2.A09;
                        long j = this.A00;
                        map2.put(Long.valueOf(j), C91184gg.A02);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c48742fB2.A04);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        if (A0T.GBz(new C26615Dbi(3, j, mailboxFeature, A04))) {
                            return;
                        }
                        A04.cancel(false);
                        return;
                    }
                    boolean z = A00(mailboxNullable2).getBoolean(0, 0);
                    boolean z2 = A00(mailboxNullable2).getBoolean(0, 1);
                    C91184gg c91184gg = new C91184gg();
                    c91184gg.A00 = z;
                    c91184gg.A01 = z2;
                    c48742fB = (C48742fB) this.A01;
                    c48742fB.A09.put(Long.valueOf(this.A00), c91184gg);
                    break;
                } else {
                    return;
                }
            default:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                C48712f8 c48712f8 = (C48712f8) this.A01;
                HashMap hashMap = c48712f8.A04;
                long j2 = this.A00;
                Long valueOf2 = Long.valueOf(j2);
                Iterable iterable = (Iterable) hashMap.remove(valueOf2);
                HashSet A15 = AnonymousClass001.A15();
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    int A032 = AbstractC213519w.A03(A0c);
                    for (int i2 = 0; i2 < A032; i2++) {
                        A15.add(String.valueOf(AbstractC23096Bae.A04(A0c, i2)));
                    }
                }
                hashMap.put(valueOf2, A15);
                if (iterable != null) {
                    Iterator it = AbstractC65056Vlv.A14(iterable, A15).iterator();
                    while (it.hasNext()) {
                        String str3 = (String) it.next();
                        String str4 = C48712f8.A00(c48712f8).A01;
                        C48712f8.A00(c48712f8);
                        C26270DHw c26270DHw = (C26270DHw) AbstractC213519w.A0l(c48712f8.A02);
                        AbstractC45141MnL.A0M(AbstractC166118Or.A1b(TraceFieldType.Protocol, "UPI", C02460Cn.A00("presenceState", "NOT_IN_THREAD")));
                        c26270DHw.A00();
                        C131796kA.A01(c48712f8.A00, C48712f8.A00(c48712f8), str4, str3, 0);
                    }
                }
                if (A15.isEmpty()) {
                    return;
                }
                Iterator it2 = A15.iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    String str5 = (String) AbstractC213619x.A0U(it2);
                    String valueOf3 = String.valueOf(j2);
                    C48712f8.A00(c48712f8);
                    C26270DHw c26270DHw2 = (C26270DHw) AbstractC213519w.A0l(c48712f8.A02);
                    AbstractC45141MnL.A0M(C02460Cn.A00("presenceState", "IN_THREAD"), C02460Cn.A00(TraceFieldType.Protocol, "UPI"));
                    c26270DHw2.A00();
                    C131796kA.A01(c48712f8.A00, C48712f8.A00(c48712f8), valueOf3, str5, 1);
                }
                return;
        }
        C48742fB.A01(c48742fB);
    }
}
