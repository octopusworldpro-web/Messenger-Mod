package X;

import android.os.Bundle;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* renamed from: X.Y7a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70228Y7a implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C70228Y7a(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A01 = obj4;
        this.A02 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        IABAdsContext iABAdsContext;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    return this.A00;
                }
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB2 != null) {
                    C42513Ldl c42513Ldl = (C42513Ldl) this.A03;
                    User A03 = ((C174208jn) this.A02).A03((ThreadKey) this.A01);
                    InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c42513Ldl.A00.DrS();
                    C65054Vlt.A0r(interfaceC14330qM);
                    C92368fay c92368fay = C92368fay.A00;
                    ImmutableList of = ImmutableList.of((Object) EIP.A07);
                    int A09 = (int) AbstractC213519w.A09(interfaceC14330qM.now());
                    Long nullableLong = abstractC32173GqB2.resultSet.getNullableLong(0, 1);
                    String str = null;
                    String A0f = nullableLong != null ? AbstractC213619x.A0f(nullableLong) : null;
                    String string = abstractC32173GqB2.resultSet.getString(0, 2);
                    if (A03 != null && (str = A03.A1X) == null) {
                        str = A03.A05();
                    }
                    iABAdsContext = new IABAdsContext(null, Integer.valueOf(A09), null, null, null, null, null, null, A0f, string, str, null, null, null, null, null, null, null, null, of, c92368fay, c92368fay, null, null);
                } else {
                    iABAdsContext = null;
                }
                if (iABAdsContext == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (iABAdsContext.A0A == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = iABAdsContext.A0I;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = (MessengerInAppBrowserLaunchParam) this.A00;
                MessengerWebViewParams messengerWebViewParams = messengerInAppBrowserLaunchParam.A05;
                boolean z = messengerInAppBrowserLaunchParam.A0F;
                EnumC115055nP enumC115055nP = messengerInAppBrowserLaunchParam.A04;
                String str3 = messengerInAppBrowserLaunchParam.A0C;
                String str4 = messengerInAppBrowserLaunchParam.A0E;
                String str5 = messengerInAppBrowserLaunchParam.A0D;
                String str6 = messengerInAppBrowserLaunchParam.A07;
                String str7 = messengerInAppBrowserLaunchParam.A06;
                Bundle bundle = messengerInAppBrowserLaunchParam.A00;
                String str8 = messengerInAppBrowserLaunchParam.A08;
                String str9 = messengerInAppBrowserLaunchParam.A0B;
                String str10 = messengerInAppBrowserLaunchParam.A09;
                String str11 = messengerInAppBrowserLaunchParam.A0A;
                boolean z2 = messengerInAppBrowserLaunchParam.A0G;
                boolean z3 = messengerInAppBrowserLaunchParam.A0H;
                ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
                IABViewModeLaunchConfig iABViewModeLaunchConfig = messengerInAppBrowserLaunchParam.A01;
                if (str7 != null) {
                    str2 = str7;
                }
                if (str6 == null) {
                    str6 = "";
                }
                return new MessengerInAppBrowserLaunchParam(bundle, iABViewModeLaunchConfig, iABAdsContext, zonePolicy, enumC115055nP, messengerWebViewParams, str3, str4, str5, str6, str2, str8, str9, str10, str11, z, z2, z3);
            case 1:
                return AnonymousClass990.A00((InputContentInfoCompat) this.A01, (DownloadedMedia) this.A02, AbstractC213819z.A1X(obj));
            default:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection == null) {
                    return ImmutableList.of();
                }
                AnonymousClass050 anonymousClass050 = new AnonymousClass050(immutableCollection.size());
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    ThreadSummary threadSummary = (ThreadSummary) A0I.next();
                    if (threadSummary != null) {
                        C36807Iph c36807Iph = (C36807Iph) this.A03;
                        if (new RKN(c36807Iph.A01, c36807Iph.A00).A01(threadSummary)) {
                            ThreadKey threadKey = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey);
                            if (threadKey.A1D()) {
                                String A0s = AbstractC166118Or.A0s(threadKey);
                                SettableFuture A0h = C5N9.A0h();
                                ((C49042fj) AbstractC213519w.A0l(c36807Iph.A02)).A0B(new C32198Gqi(A0h, threadKey, 49), threadKey.A04);
                                try {
                                    IYD iyd = (IYD) A0h.get();
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    C2UJ c2uj = new C2UJ(threadSummary);
                                    c2uj.A1w = iyd.resultSet.getString(0, 15);
                                    String string2 = iyd.resultSet.getString(0, 16);
                                    if (string2 != null && string2.length() != 0) {
                                        android.net.Uri uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(string2);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        c2uj.A0R = uri;
                                        android.net.Uri uri2 = null;
                                        try {
                                            uri2 = AbstractC003101y.A04(string2);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                        if (uri2 != null) {
                                            builder.add((Object) uri2);
                                        }
                                    }
                                    String A0q = AbstractC213719y.A0q(iyd, 0);
                                    if (A0q != null && A0q.length() != 0) {
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(A0q);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                        if (uri3 != null) {
                                            builder.add((Object) uri3);
                                        }
                                    }
                                    c2uj.A15 = builder.build();
                                    threadSummary = new ThreadSummary(c2uj);
                                } catch (Exception e) {
                                    C15700sj.A0R("ThreadsFetcher", e, "fetch community chat thread [%s] metadata failed", threadKey.toString());
                                }
                                anonymousClass050.put(A0s, threadSummary);
                            } else {
                                anonymousClass050.put(threadKey.A1A() ? AbstractC166118Or.A0s(threadKey) : threadKey.A0z(), threadSummary);
                            }
                        }
                    }
                }
                ImmutableCollection immutableCollection2 = (ImmutableCollection) this.A00;
                if (immutableCollection2 != null && !immutableCollection2.isEmpty()) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection2);
                    while (A0I2.hasNext()) {
                        ThreadKey threadKey2 = (ThreadKey) A0I2.next();
                        C36807Iph c36807Iph2 = (C36807Iph) this.A03;
                        C65054Vlt.A16(threadKey2);
                        SettableFuture A0h2 = C5N9.A0h();
                        ((C49042fj) AbstractC213519w.A0l(c36807Iph2.A02)).A0B(new C32198Gqi(A0h2, threadKey2, 48), threadKey2.A04);
                        try {
                            IYD iyd2 = (IYD) A0h2.get();
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            String string3 = iyd2.resultSet.getString(0, 17);
                            String string4 = iyd2.resultSet.getString(0, 18);
                            if (string3 != null && string3.length() != 0 && string4 != null && string4.length() != 0) {
                                List A1C = AbstractC27628Dw9.A1C(string3, new char[1], 44);
                                List A18 = AbstractC27628Dw9.A18(string4, 44);
                                int size = A1C.size();
                                for (int i = 0; i < size; i++) {
                                    C2TM c2tm = new C2TM();
                                    c2tm.A05 = UserKey.A00(AbstractC213619x.A0R(AbstractC213519w.A0w(A1C, i)));
                                    c2tm.A06 = C1Bn.A00(Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A18, i))));
                                    ParticipantInfo A05 = c2tm.A05();
                                    C2Tf c2Tf = new C2Tf();
                                    c2Tf.A00(A05);
                                    builder2.add((Object) new ThreadParticipant(c2Tf));
                                }
                            }
                            C2UJ c2uj2 = new C2UJ();
                            c2uj2.A0f = threadKey2;
                            c2uj2.A0d = ThreadKey.A08(iyd2.resultSet.getLong(0, 13));
                            c2uj2.A11 = EnumC21941Cr.A0F;
                            c2uj2.A1o = iyd2.resultSet.getString(0, 1);
                            c2uj2.A25 = true;
                            c2uj2.A1w = iyd2.resultSet.getString(0, 15);
                            c2uj2.A0M = iyd2.resultSet.getLong(0, 14);
                            c2uj2.A0E(builder2.build());
                            String string5 = iyd2.resultSet.getString(0, 16);
                            if (string5 != null && string5.length() != 0) {
                                android.net.Uri uri4 = null;
                                try {
                                    uri4 = AbstractC003101y.A04(string5);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                                c2uj2.A0R = uri4;
                            }
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            if (string5 != null && string5.length() != 0) {
                                android.net.Uri uri5 = null;
                                try {
                                    uri5 = AbstractC003101y.A04(string5);
                                } catch (SecurityException | UnsupportedOperationException unused5) {
                                }
                                if (uri5 != null) {
                                    builder3.add((Object) uri5);
                                }
                            }
                            String A0q2 = AbstractC213719y.A0q(iyd2, 0);
                            if (A0q2 != null && A0q2.length() != 0) {
                                android.net.Uri uri6 = null;
                                try {
                                    uri6 = AbstractC003101y.A04(A0q2);
                                } catch (SecurityException | UnsupportedOperationException unused6) {
                                }
                                if (uri6 != null) {
                                    builder3.add((Object) uri6);
                                }
                            }
                            c2uj2.A15 = builder3.build();
                            if (A0q2 != null && A0q2.length() != 0) {
                                android.net.Uri uri7 = null;
                                try {
                                    uri7 = AbstractC003101y.A04(A0q2);
                                } catch (SecurityException | UnsupportedOperationException unused7) {
                                }
                                c2uj2.A0R = uri7;
                            }
                            anonymousClass050.put(AbstractC166118Or.A0s(threadKey2), new ThreadSummary(c2uj2));
                        } catch (Exception e2) {
                            C15700sj.A0R("ThreadsFetcher", e2, "fetch community chat thread [%s] metadata failed", threadKey2.toString());
                        }
                    }
                }
                ImmutableList.Builder builder4 = ImmutableList.builder();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I((ImmutableCollection) this.A01);
                while (A0I3.hasNext()) {
                    ThreadKey threadKey3 = (ThreadKey) A0I3.next();
                    C0QO c0qo = (C0QO) this.A02;
                    Object obj2 = (c0qo == null || !c0qo.containsKey(threadKey3)) ? anonymousClass050.get(threadKey3.A1A() ? AbstractC166118Or.A0s(threadKey3) : threadKey3.A0z()) : c0qo.get(threadKey3);
                    if (obj2 != null) {
                        builder4.add(obj2);
                    }
                }
                return builder4.build();
        }
    }
}
