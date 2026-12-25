package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.KGh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39864KGh implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C39864KGh(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        View.OnClickListener onClickListener;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                C55107RKq c55107RKq = (C55107RKq) this.A04;
                C54382QvS c54382QvS = (C54382QvS) this.A03;
                c55107RKq.A02(String.valueOf(j));
                c54382QvS.A00(false);
                C56845S6t.A01((File) this.A01);
                File file = (File) this.A02;
                if (file != null) {
                    C56845S6t.A01(file);
                    return;
                }
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "UpdateContactStoryRingColumns", new JR9(0, this.A00, this, this.A04, this.A03));
                return;
            default:
                ANC anc = (ANC) ((MailboxNullable) obj).value;
                if (anc != null) {
                    C39861KGe c39861KGe = (C39861KGe) this.A04;
                    ConcurrentHashMap concurrentHashMap = c39861KGe.A0B;
                    concurrentHashMap.clear();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    int A03 = AbstractC213519w.A03(anc);
                    C1408271x c1408271x = null;
                    for (int i = 0; i < A03; i++) {
                        int A0B = (int) KDB.A0B(anc, i);
                        C39859KGb c39859KGb = A0B == 19 ? ((C39863KGg) this.A02).A03 : (C39859KGb) AbstractC213619x.A0T(c39861KGe.A0A, A0B);
                        C1FV c1fv = new C1FV();
                        if (c39859KGb != null) {
                            c1fv.A06(ImmutableList.copyOf(c39859KGb.A04()));
                        }
                        ImmutableSet build = c1fv.build();
                        C65054Vlt.A0r(build);
                        HashMap hashMap = c39861KGe.A08;
                        Integer valueOf = Integer.valueOf(A0B);
                        Integer num = hashMap.containsKey(valueOf) ? (Integer) hashMap.get(valueOf) : null;
                        C80K c80k = new C80K();
                        String string = anc.resultSet.getString(i, 7);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c80k.A00(string);
                        String string2 = anc.resultSet.getString(i, 8);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c80k.A09 = string2;
                        String string3 = anc.resultSet.getString(i, 26);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (A0B == 22 && string3.length() == 0) {
                            string3 = null;
                        }
                        c80k.A08 = string3;
                        c80k.A0C = num;
                        c80k.A0E = AnonymousClass002.A0y(A0B, 19);
                        c80k.A0F = A0B == 19;
                        c80k.A0D = anc.resultSet.getBoolean(i, 61);
                        c80k.A00 = AnonymousClass002.A0y(anc.resultSet.getInteger(i, 1), 8) ? 1 : 0;
                        ThreadKey threadKey = (ThreadKey) this.A03;
                        long j2 = anc.resultSet.getLong(i, 19);
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        if (A0B == 22) {
                            onClickListener = new ViewOnClickListenerC43340Lyd(1, j2, c39861KGe, fbUserSession);
                        } else {
                            AN7 an7 = c39861KGe.A02;
                            onClickListener = null;
                            if (an7 == null) {
                                C65054Vlt.A1C("dismissButtonClickListener");
                                throw C0PS.createAndThrow();
                            }
                            if (AbstractC57732wO.A0a(an7.A01(), A0B)) {
                                AN7 an72 = c39861KGe.A02;
                                if (an72 == null) {
                                    C65054Vlt.A1C("dismissButtonClickListener");
                                    throw C0PS.createAndThrow();
                                }
                                onClickListener = an72.A00(threadKey, A0B);
                            }
                        }
                        c80k.A02 = onClickListener;
                        String string4 = anc.resultSet.getString(i, 25);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (string4.length() != 0 && build.contains(string4)) {
                            c80k.A01 = new ViewOnClickListenerC43362Lyz(fbUserSession, threadKey, c39861KGe, c39859KGb, anc, string4, i, 0);
                        }
                        String A01 = anc.A01(i);
                        if (A01.length() != 0 && build.contains(A01)) {
                            c80k.A05 = DRf.A00(new ViewOnClickListenerC43362Lyz(fbUserSession, threadKey, c39861KGe, c39859KGb, anc, A01, i, 1), anc.A00(i));
                        }
                        String A032 = anc.A03(i);
                        if (A032.length() != 0 && build.contains(A032)) {
                            c80k.A06 = DRf.A00(new ViewOnClickListenerC43362Lyz(fbUserSession, threadKey, c39861KGe, c39859KGb, anc, A032, i, 2), anc.A02(i));
                        }
                        C1408271x c1408271x2 = new C1408271x(c80k);
                        concurrentHashMap.put(valueOf, c1408271x2);
                        if (A0B == 19) {
                            c1408271x = c1408271x2;
                        } else if (A0B == 22) {
                            A1C.element = C02460Cn.A00(Long.valueOf(anc.resultSet.getLong(i, 9)), Long.valueOf(anc.resultSet.getLong(i, 15)));
                        }
                    }
                    c39861KGe.A0F = (C02460Cn) A1C.element;
                    KH5 kh5 = new KH5(c1408271x, this.A00);
                    C39863KGg c39863KGg = (C39863KGg) this.A02;
                    while (true) {
                        z = false;
                        if (c39861KGe.A0D.get() == c39863KGg) {
                            AtomicReference atomicReference = c39863KGg.A06;
                            KH5 kh52 = (KH5) atomicReference.get();
                            if (kh52 == null || kh52.A00 < kh5.A00) {
                                if (AnonymousClass316.A00(atomicReference, kh52, kh5)) {
                                    z = true;
                                }
                            }
                        }
                    }
                    AbstractC213719y.A10(c39861KGe.A05).execute(new KH4((FbUserSession) this.A01, (ThreadKey) this.A03, kh5, c39863KGg, c39861KGe, A1C, z));
                    return;
                }
                return;
        }
    }
}
