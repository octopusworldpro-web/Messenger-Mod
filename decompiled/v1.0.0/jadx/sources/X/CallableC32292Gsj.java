package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.Gsj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC32292Gsj implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC32292Gsj(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                C52412Pwp c52412Pwp = (C52412Pwp) ((ATV) this.A02).A00.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ImmutableList A02 = c52412Pwp.A02(fbUserSession, (ImmutableList) this.A01);
                C32405Guc c32405Guc = (C32405Guc) AbstractC21971Cx.A07(fbUserSession, 1, 114773);
                synchronized (c32405Guc) {
                    AbstractC27097DkO it = A02.reverse().iterator();
                    while (it.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(it);
                        A0p.getClass();
                        c32405Guc.A01.Fys(A0p.A0p, A0p);
                    }
                }
                ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A03(A02);
                return A02;
            case 1:
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) this.A01);
                while (A0I.hasNext()) {
                    MediaResource A0a = C5N9.A0a(A0I);
                    if (A0a.A0R == EnumC135206qh.A0F) {
                        C202999yr c202999yr = (C202999yr) this.A02;
                        A0a = ((C74F) c202999yr.A0F.DrS()).A0A(c202999yr.A01, A0a);
                    }
                    builder.add((Object) A0a);
                }
                C190909aq A0d = AbstractC32165Gq0.A0d((Message) this.A00);
                A0d.A0G(builder.build());
                return AbstractC32165Gq0.A0e(A0d);
            case 2:
                C202999yr c202999yr2 = (C202999yr) this.A02;
                C97694sw A05 = C202999yr.A05(c202999yr2);
                Message message = (Message) this.A00;
                String str = message.A1x;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                A05.A0P(message.A0e, "send_msg_future_called", str);
                C36750Ioa c36750Ioa = (C36750Ioa) c202999yr2.A0i.DrS();
                SendMessageParams sendMessageParams = (SendMessageParams) this.A01;
                Message message2 = sendMessageParams.A05;
                ImmutableList immutableList = message2.A1L;
                if (!immutableList.isEmpty()) {
                    int length = EnumC200849uk.values().length;
                    int[] iArr = new int[length];
                    AbstractC27097DkO it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        int ordinal = C5N9.A0a(it2).A0P.ordinal();
                        iArr[ordinal] = iArr[ordinal] + 1;
                    }
                    C190909aq A0d2 = AbstractC32165Gq0.A0d(message2);
                    HashMap hashMap = new HashMap(message2.A1O);
                    for (int i = 0; i < length; i++) {
                        if (iArr[i] != 0) {
                            hashMap.put(EnumC200849uk.values()[i].toString(), Integer.toString(iArr[i]));
                        }
                    }
                    A0d2.A0I(hashMap);
                    message2 = AbstractC32165Gq0.A0e(A0d2);
                }
                c36750Ioa.A01.A00();
                InterfaceC64555Vdf edit = c36750Ioa.A03.A07.A00.edit();
                edit.G4s(J5Q.A03);
                edit.commit();
                try {
                    return ((J1V) c36750Ioa.A04.DrS()).A01(sendMessageParams);
                } catch (Throwable th) {
                    throw c36750Ioa.A02.A01(message2, C0PC.A00, "send_message_async", th);
                }
            default:
                HashMap A14 = AnonymousClass001.A14();
                C7OQ c7oq = (C7OQ) this.A00;
                A14.put("latency_level", c7oq.toString());
                A14.put("target_latency_level", this.A01.toString());
                C20541A8j c20541A8j = (C20541A8j) this.A02;
                A14.put("settings", C20541A8j.A02(c7oq, c20541A8j).json);
                A14.put("reason", c20541A8j.A0B);
                return A14;
        }
    }
}
