package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.BlR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23607BlR {
    public static final C6v9 A00(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        Object obj;
        Long l;
        boolean z;
        String str;
        String str2;
        C6q5 c6q5;
        EnumC55142rL enumC55142rL;
        C6q5 c6q52;
        Name name;
        C22201Dz c22201Dz = new C22201Dz(new C22191Dy(fbUserSession, 82110));
        C1vQ c1vQ = new C1vQ();
        c1vQ.backing = new Object[10];
        c1vQ.add(AbstractC21971Cx.A06(fbUserSession, 82107));
        c1vQ.add(AbstractC21971Cx.A06(fbUserSession, 82108));
        c1vQ.add(AbstractC21971Cx.A06(fbUserSession, 82109));
        if (c1vQ.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        c1vQ.isReadOnly = true;
        if (c1vQ.length <= 0) {
            c1vQ = C1vQ.A00;
        }
        Message message = c23468Bib.A03;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Iterator<E> it = c1vQ.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC27446Dss) obj).ENx(message)) {
                break;
            }
        }
        InterfaceC27446Dss interfaceC27446Dss = (InterfaceC27446Dss) obj;
        AbstractC51797Pls A6m = interfaceC27446Dss != null ? interfaceC27446Dss.A6m(message) : null;
        if (A6m == null) {
            return null;
        }
        Object DrS = c22201Dz.DrS();
        C65054Vlt.A0r(DrS);
        C23611BlV c23611BlV = (C23611BlV) DrS;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            l = threadSummary.A1U;
            z = threadSummary.A2G;
        } else {
            l = null;
            z = false;
        }
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = c23611BlV.A00;
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929);
        UserKey userKey = participantInfo.A0F;
        User A00 = anonymousClass230.A00(userKey);
        String str3 = userKey.id;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer num = null;
        if (A00 == null || (str = A00.A05()) == null) {
            SecretString secretString = participantInfo.A0B;
            str = secretString != null ? secretString.A00 : null;
        }
        if ((A00 == null || (name = A00.A0b) == null || (str2 = name.A01()) == null) && (str2 = participantInfo.A09.A00) == null) {
            str2 = "";
        }
        EnumC51142jg A03 = message.A03();
        if (A03 == EnumC51142jg.A0B) {
            A6m.A04 = message.A07().A02 == EnumC190989b0.A0C ? EnumC54452px.A04 : EnumC54452px.A03;
        } else if (A03 == EnumC51142jg.A0N) {
            A6m.A04 = EnumC54452px.A07;
        } else {
            A6m.A04 = EnumC54452px.A05;
        }
        C13Y c13y = c23611BlV.A02;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        C23623Blj c23623Blj = (C23623Blj) DrS2;
        synchronized (c23623Blj) {
            c6q5 = (C6q5) c23623Blj.A00.get(str3);
        }
        if (c6q5 == null) {
            C134896q4 c134896q4 = new C134896q4();
            c134896q4.A02(str3);
            c134896q4.A03(str2);
            if (str == null) {
                str = "";
            }
            c134896q4.A0E = str;
            c134896q4.A05 = userKey;
            long j = message.A08;
            c134896q4.A02 = j;
            c134896q4.A00 = j;
            c6q5 = new C6q5(c134896q4);
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            C23623Blj c23623Blj2 = (C23623Blj) DrS3;
            synchronized (c23623Blj2) {
                c23623Blj2.A00.put(str3, c6q5);
            }
        }
        ImmutableMultimap immutableMultimap = message.A00().A00;
        HashMultimap hashMultimap = new HashMultimap();
        AbstractC27097DkO it2 = immutableMultimap.Atu().iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            C65054Vlt.A16(entry);
            String str4 = (String) entry.getKey();
            UserKey userKey2 = (UserKey) entry.getValue();
            User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(userKey2);
            if (A002 != null) {
                C23623Blj c23623Blj3 = (C23623Blj) AbstractC213519w.A0l(c13y);
                String str5 = userKey2.id;
                C65054Vlt.A0r(str5);
                synchronized (c23623Blj3) {
                    c6q52 = (C6q5) c23623Blj3.A00.get(str5);
                }
                if (c6q52 == null) {
                    C134896q4 c134896q42 = new C134896q4();
                    c134896q42.A02(A002.A18);
                    c134896q42.A03(A002.A0b.A01());
                    String A05 = A002.A05();
                    if (A05 == null) {
                        A05 = "";
                    }
                    c134896q42.A0E = A05;
                    c6q52 = new C6q5(c134896q42);
                    C23623Blj c23623Blj4 = (C23623Blj) AbstractC213519w.A0l(c13y);
                    String str6 = userKey2.id;
                    C65054Vlt.A0r(str6);
                    synchronized (c23623Blj4) {
                        c23623Blj4.A00.put(str6, c6q52);
                    }
                }
                String str7 = c6q52.A0C;
                C65054Vlt.A0r(str7);
                String str8 = c6q52.A0B;
                C65054Vlt.A0r(str8);
                String str9 = c6q52.A0E;
                C65054Vlt.A0r(str9);
                Reactor reactor = new Reactor(str7, str8, str9, null, null, str8.equals(((FbUserSessionImpl) fbUserSession2).A02));
                C65054Vlt.A16(str4);
                hashMultimap.Fyu(new Reaction(EnumC55802sj.A04, str4), reactor);
            }
        }
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(hashMultimap);
        C65054Vlt.A0r(A02);
        String str10 = message.A1m;
        if (str10 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A6m.A08 = str10;
        A6m.A0A = message.A1x;
        A6m.A05 = c6q5;
        A6m.A0G = str3.equals(((FbUserSessionImpl) fbUserSession2).A02);
        long j2 = message.A08;
        A6m.A02 = j2;
        A6m.A01 = j2;
        C112675ir c112675ir = C112675ir.A00;
        ImmutableCollection A0F = A02.A0F();
        boolean z2 = false;
        if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
            Iterator<E> it3 = A0F.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (((Reactor) it3.next()).A05) {
                    z2 = true;
                    break;
                }
            }
        }
        A6m.A01(c112675ir, new C136916tl(A02, null, z2));
        C113635kQ c113635kQ = C113635kQ.A00;
        Boolean valueOf = Boolean.valueOf(z);
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
        if (attachment != null && (enumC55142rL = attachment.A04) != null) {
            num = Integer.valueOf(enumC55142rL.value);
        }
        A6m.A01(c113635kQ, new C135826rt(valueOf, null, null, null, null, num, l, null, null, null));
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        if (aIGeneratedMetadata != null) {
            A6m.A01(C113215jk.A00, aIGeneratedMetadata);
        }
        c23611BlV.A01.DrS();
        return new C6v9(A6m.A00(), new C137616v8(Capabilities.A02, HeterogeneousMap.A02(), EnumC137346ue.A05, false, false, false, false));
    }
}
