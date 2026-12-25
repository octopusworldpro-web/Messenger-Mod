package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RGc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55012RGc {
    public final /* synthetic */ C55448Rde A00;

    public C55012RGc(C55448Rde c55448Rde) {
        this.A00 = c55448Rde;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d5, code lost:
    
        if (r12 == X.C0PC.A0j) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x011f A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(String str, List list, boolean z) {
        RFO rfo;
        Object obj;
        EnumC51954Poe enumC51954Poe;
        C55448Rde c55448Rde = this.A00;
        if (c55448Rde.A0B.length() > 0) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            java.util.Map map = c55448Rde.A0C;
            map.clear();
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                ChannelMember channelMember = (ChannelMember) it.next();
                if (channelMember.A04) {
                    int size = A0g2.build().size();
                    A0g2 = A0g2;
                    if (size > 0) {
                        A0g.add((Object) new RK7(AbstractC61853Ay.A00(A0g2), i, false, false));
                        i++;
                        A0g2 = AbstractC166108Oq.A0g();
                    }
                    Member member = channelMember.A05;
                    if (member != null) {
                        String str2 = member.A0B;
                        C65054Vlt.A0r(str2);
                        A0g2 = A0g2;
                        obj = new QWM(str2);
                        A0g2.add(obj);
                    }
                } else if (channelMember.A07) {
                    C54557Qyp c54557Qyp = channelMember.A06;
                    if (c54557Qyp != null) {
                        C2UJ c2uj = new C2UJ();
                        c2uj.A01(ThreadKey.A0C(c54557Qyp.A00));
                        c2uj.A11 = EnumC21941Cr.A0K;
                        c2uj.A1o = c54557Qyp.A09;
                        c2uj.A1h = c54557Qyp.A08;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(c54557Qyp.A05);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            builder.add((Object) uri);
                        }
                        String str3 = c54557Qyp.A06;
                        if (str3 != null) {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(str3);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri2 != null) {
                                builder.add((Object) uri2);
                            }
                        }
                        c2uj.A16 = builder.build();
                        A0g2 = A0g2;
                        obj = new QWK(null, new ThreadSummary(c2uj), ClientDataSourceIdentifier.A0f, EnumC53880Qm6.A0E, EnumC51954Poe.A0J);
                        A0g2.add(obj);
                    }
                } else {
                    Member member2 = channelMember.A05;
                    if (member2 != null) {
                        java.util.Map map2 = c55448Rde.A0D;
                        String str4 = channelMember.A01;
                        boolean z2 = channelMember.A03;
                        boolean z3 = channelMember.A02;
                        Integer num = c55448Rde.A09;
                        Integer num2 = C0PC.A0Y;
                        boolean z4 = num == num2;
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        String str5 = member2.A0B;
                        C65054Vlt.A0r(str5);
                        A0q.A0S = new Name(AbstractC213519w.A0w(AbstractC61833Aw.A0I(str5, " ", 0), 0), null, str5);
                        A0q.A1T = member2.A0D;
                        A0q.A02(String.valueOf(member2.A03));
                        User A0V = KD9.A0V(A0q);
                        Long l = c55448Rde.A0A;
                        EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A06;
                        if (l != null) {
                            if (z4) {
                                if (l.longValue() <= 10) {
                                    enumC51954Poe = EnumC51954Poe.A0f;
                                } else {
                                    String str6 = member2.A0E;
                                    if ("share_with_members".equals(str6)) {
                                        enumC51954Poe = EnumC51954Poe.A0p;
                                    } else if ("invite_to_community".equals(str6)) {
                                        enumC51954Poe = EnumC51954Poe.A0F;
                                    }
                                }
                                ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0f;
                                if (num != C0PC.A00) {
                                }
                                map2.put(A0V.A18, A0V);
                                QWL qwl = new QWL();
                                qwl.A05 = A0V;
                                qwl.A03 = enumC53880Qm6;
                                qwl.A04 = enumC51954Poe;
                                qwl.A02 = clientDataSourceIdentifier;
                                qwl.A01 = null;
                                qwl.A06 = str4;
                                qwl.A08 = false;
                                qwl.A07 = false;
                                qwl.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put(A0V.A18, channelMember);
                                A0g2 = A0g2;
                                obj = qwl;
                                A0g2.add(obj);
                            } else {
                                String str7 = member2.A0E;
                                if ("community_members".equals(str7)) {
                                    enumC51954Poe = EnumC51954Poe.A09;
                                } else if ("community_non_members".equals(str7)) {
                                    enumC51954Poe = EnumC51954Poe.A0P;
                                }
                                ClientDataSourceIdentifier clientDataSourceIdentifier2 = ClientDataSourceIdentifier.A0f;
                                if ((num != C0PC.A00 || num == num2 || num == C0PC.A0N || num == C0PC.A0j || num == C0PC.A0u) && (z2 || !z3)) {
                                    map2.put(A0V.A18, A0V);
                                }
                                QWL qwl2 = new QWL();
                                qwl2.A05 = A0V;
                                qwl2.A03 = enumC53880Qm6;
                                qwl2.A04 = enumC51954Poe;
                                qwl2.A02 = clientDataSourceIdentifier2;
                                qwl2.A01 = null;
                                qwl2.A06 = str4;
                                qwl2.A08 = false;
                                qwl2.A07 = false;
                                qwl2.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put(A0V.A18, channelMember);
                                A0g2 = A0g2;
                                obj = qwl2;
                                A0g2.add(obj);
                            }
                        }
                        enumC51954Poe = EnumC51954Poe.A0s;
                        ClientDataSourceIdentifier clientDataSourceIdentifier22 = ClientDataSourceIdentifier.A0f;
                        if (num != C0PC.A00) {
                        }
                        map2.put(A0V.A18, A0V);
                        QWL qwl22 = new QWL();
                        qwl22.A05 = A0V;
                        qwl22.A03 = enumC53880Qm6;
                        qwl22.A04 = enumC51954Poe;
                        qwl22.A02 = clientDataSourceIdentifier22;
                        qwl22.A01 = null;
                        qwl22.A06 = str4;
                        qwl22.A08 = false;
                        qwl22.A07 = false;
                        qwl22.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(A0V.A18, channelMember);
                        A0g2 = A0g2;
                        obj = qwl22;
                        A0g2.add(obj);
                    }
                }
            }
            if (!AbstractC61853Ay.A00(A0g2).isEmpty()) {
                A0g.add((Object) new RK7(AbstractC61853Ay.A00(A0g2), i, false, false));
            }
            ImmutableList A00 = AbstractC61853Ay.A00(A0g);
            if (A00.isEmpty() && str.equals(c55448Rde.A0B) && z && ((C6MM) AbstractC213519w.A0l(C55448Rde.A00(c55448Rde).A05)).A00.EQ1() && ((rfo = c55448Rde.A08) == null || !rfo.A09)) {
                c55448Rde.A06.A00(A00, false);
            } else {
                c55448Rde.A06.A00(A00, true);
            }
            Q20 A002 = C55448Rde.A00(c55448Rde);
            MutableLiveData mutableLiveData = A002.A00;
            if (C65054Vlt.areEqual(mutableLiveData.getValue(), true)) {
                return;
            }
            AbstractC23096Bae.A0A(A002.A04).A00(mutableLiveData, true);
        }
    }
}
