package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* loaded from: classes12.dex */
public final class VF0 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsSearchController$setCommunityParticipantResults$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C77T A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ ImmutableList A03;
    public final /* synthetic */ ListenableFuture A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Locale A06;

    @NeverInline
    public VF0(C13Y c13y, C77T c77t, ThreadSummary threadSummary, ImmutableList immutableList, ListenableFuture listenableFuture, String str, Locale locale) {
        this.A01 = c77t;
        this.A06 = locale;
        this.A05 = str;
        this.A03 = immutableList;
        this.A02 = threadSummary;
        this.A00 = c13y;
        this.A04 = listenableFuture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x009e, code lost:
    
        if (r0 != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean startsWith;
        ImmutableList.Builder builder = ImmutableList.builder();
        C77T c77t = this.A01;
        C77S c77s = c77t.A06;
        Locale locale = this.A06;
        String str = this.A05;
        C65054Vlt.A14(str);
        C77P c77p = c77s.A00;
        C77Z c77z = c77p.A0D;
        if (c77z == null) {
            throw AnonymousClass001.A0Q();
        }
        builder.addAll(C77P.A04(c77p, c77z, str, locale).build());
        C77Z c77z2 = c77p.A0F;
        if (c77z2 == null) {
            throw AnonymousClass001.A0Q();
        }
        builder.addAll(C77P.A04(c77p, c77z2, str, locale).build());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03);
        while (A0I.hasNext()) {
            User user = (User) A0I.next();
            C45622Wr c45622Wr = (C45622Wr) this.A00.DrS();
            ThreadSummary threadSummary = this.A02;
            String A0D = c45622Wr.A0D(threadSummary, user.A0p);
            String str2 = user.A1d;
            if (C1Ns.A07(str2) || !AbstractC53272nV.A03(threadSummary)) {
                z = false;
            } else {
                A0D = str2;
                z = true;
            }
            if (user.A0C()) {
                A0D = user.A1T;
            }
            C65054Vlt.A13(str);
            String substring = str.startsWith("@") ? str.substring(1) : str;
            boolean z2 = user.A00() != EnumC44682Qs.A04 && ((C190899ap) c77t.A03.DrS()).A02();
            C65054Vlt.A13(substring);
            if (z2) {
                if (A0D != null) {
                    startsWith = A0D.toLowerCase(locale).equals(substring);
                }
                boolean z3 = true;
                if (!z) {
                    builder.add((Object) new C60204Tdv(user, A0D, z3));
                }
                z3 = false;
                builder.add((Object) new C60204Tdv(user, A0D, z3));
            } else {
                if (A0D != null) {
                    startsWith = A0D.toLowerCase(locale).startsWith(substring);
                }
                boolean z32 = true;
                if (!z) {
                }
                z32 = false;
                builder.add((Object) new C60204Tdv(user, A0D, z32));
            }
        }
        C77Z c77z3 = c77p.A0E;
        if (c77z3 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC213519w.A16(c77t.A05).execute(new VC4(c77t, AbstractC61853Ay.A01(builder, C77P.A04(c77p, c77z3, str, locale).build()), this.A04));
    }
}
