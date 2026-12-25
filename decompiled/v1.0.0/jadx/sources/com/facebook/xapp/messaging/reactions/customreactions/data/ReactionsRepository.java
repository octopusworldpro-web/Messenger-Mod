package com.facebook.xapp.messaging.reactions.customreactions.data;

import X.AbstractC02420Ci;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61567UEe;
import X.AbstractC61853Ay;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BTJ;
import X.C191709cK;
import X.C1G9;
import X.C1M9;
import X.C3WU;
import X.C4I3;
import X.C50570PBw;
import X.C50595PCx;
import X.C65054Vlt;
import X.C68277XCq;
import X.C68278XCr;
import X.C70217Y6g;
import X.C70220Y6j;
import X.C70221Y6k;
import X.C71623jR;
import X.C92365fav;
import X.EnumC23891Lj;
import X.EnumC55802sj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC44587MeM;
import X.InterfaceC97784t7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class ReactionsRepository {
    public static final List A08;
    public FbUserSession A00;
    public InterfaceC97784t7 A01;
    public C71623jR A02;
    public BTJ A03;
    public C191709cK A04;
    public ImmutableList A05;
    public InterfaceC27418DsM A06;
    public InterfaceC23883BqS A07;

    static {
        EnumC55802sj enumC55802sj = EnumC55802sj.A02;
        A08 = Arrays.asList(new Reaction(enumC55802sj, "👍"), new Reaction(enumC55802sj, "❤"), new Reaction(EnumC55802sj.A03, "❤"), new Reaction(enumC55802sj, "😆"), new Reaction(enumC55802sj, "😮"), new Reaction(enumC55802sj, "😢"), new Reaction(enumC55802sj, "😡"));
    }

    public static final ImmutableList A00(ReactionsRepository reactionsRepository, int i, int i2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (i < reactionsRepository.A05.size()) {
            int i3 = 0;
            while (i3 < i2 && i < reactionsRepository.A05.size()) {
                ReactionSet reactionSet = (ReactionSet) AbstractC213619x.A0V(reactionsRepository.A05, i);
                List list = reactionSet.A03.A01;
                List subList = list.subList(0, Math.min(list.size(), i2 - i3));
                i3 += subList.size();
                builder.add((Object) new ReactionSet(new ReactionSet.Metadata(reactionSet.A03.A00, subList), reactionSet.A01, reactionSet.A00, reactionSet.A02));
                i++;
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final ImmutableList A01(ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        C65054Vlt.A17(immutableList2, 1);
        AbstractC02420Ci.A05("ReactionsRepository.createEmojisList", 78637478);
        try {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            if (immutableList != null) {
                ArrayList A11 = AnonymousClass001.A11();
                int size = immutableList.size();
                for (int i = 0; i < size; i++) {
                    A11.add(AbstractC213619x.A0V(immutableList, i));
                }
                A0g.add((Object) new ReactionSet(new ReactionSet.Metadata(C3WU.A08, A11), 0, 0, 2132041996));
            }
            ReactionSet reactionSet = new ReactionSet(new ReactionSet.Metadata(C3WU.A0A, immutableList2), 0, 0, 2132037166);
            ReactionSet reactionSet2 = z ? new ReactionSet(new ReactionSet.Metadata(C3WU.A04, A08), 0, 0, 2132023569) : null;
            List<EmojiSet> Aib = this.A01.Aib(this.A02.A00());
            ArrayList A0w = AbstractC213719y.A0w(Aib);
            for (EmojiSet emojiSet : Aib) {
                List list = emojiSet.A03.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC65051Vlp.A1T(A0w2, it);
                }
                A0w.add(new ReactionSet(new ReactionSet.Metadata(emojiSet.A03.A00, A0w2), emojiSet.A01, emojiSet.A00, emojiSet.A02));
            }
            ReactionSet[] reactionSetArr = {reactionSet, reactionSet2};
            int i2 = 0;
            do {
                ReactionSet reactionSet3 = reactionSetArr[i2];
                if (reactionSet3 != null) {
                    A0g.add((Object) reactionSet3);
                }
                i2++;
            } while (i2 < 2);
            for (Object obj : A0w) {
                if (obj != null) {
                    A0g.add(obj);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(A0g);
            AbstractC02420Ci.A00(-1688282379);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-681380021);
            throw th;
        }
    }

    public final ImmutableList A02(ImmutableList immutableList, boolean z) {
        this.A05 = A01(immutableList, ImmutableList.of(), z);
        ImmutableList A00 = A00(this, 0, 50);
        this.A07.GXE(A00);
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A03(ImmutableList immutableList, C4I3 c4i3, boolean z, boolean z2) {
        C50570PBw c50570PBw;
        int i;
        InterfaceC44587MeM c70220Y6j;
        if (c4i3 instanceof C50570PBw) {
            c50570PBw = (C50570PBw) c4i3;
            if (c50570PBw.$t == 2) {
                int i2 = c50570PBw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50570PBw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50570PBw.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50570PBw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50570PBw.A01 = immutableList;
                        c50570PBw.A03 = z;
                        c50570PBw.A04 = z2;
                        c50570PBw.A00 = 1;
                        C1M9 A04 = C1G9.A04(c50570PBw, 1);
                        C191709cK c191709cK = this.A04;
                        FbUserSession fbUserSession = this.A00;
                        if (z2) {
                            C68277XCq c68277XCq = new C68277XCq(A04);
                            C65054Vlt.A13(fbUserSession);
                            c70220Y6j = new C70221Y6k(c68277XCq, c191709cK);
                        } else {
                            C68278XCr c68278XCr = new C68278XCr(A04);
                            C65054Vlt.A13(fbUserSession);
                            c70220Y6j = new C70220Y6j(c68278XCr, c191709cK);
                        }
                        C191709cK.A01(fbUserSession, c70220Y6j, c191709cK);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c50570PBw.A03;
                        immutableList = (ImmutableList) c50570PBw.A01;
                        AnonymousClass054.A01(obj);
                    }
                    this.A05 = A01(immutableList, (ImmutableList) obj, z);
                    ImmutableList A00 = A00(this, 0, 50);
                    this.A07.GXE(A00);
                    return A00;
                }
            }
        }
        c50570PBw = new C50570PBw(this, c4i3, 2);
        Object obj2 = c50570PBw.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50570PBw.A00;
        if (i != 0) {
        }
        this.A05 = A01(immutableList, (ImmutableList) obj2, z);
        ImmutableList A002 = A00(this, 0, 50);
        this.A07.GXE(A002);
        return A002;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[LOOP:0: B:13:0x0033->B:15:0x0039, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3, boolean z) {
        C50595PCx c50595PCx;
        int i;
        Iterator it;
        if (c4i3 instanceof C50595PCx) {
            c50595PCx = (C50595PCx) c4i3;
            if (c50595PCx.$t == 4) {
                int i2 = c50595PCx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50595PCx.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50595PCx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50595PCx.A01 = str;
                        c50595PCx.A03 = z;
                        c50595PCx.A00 = 1;
                        C1M9 A04 = C1G9.A04(c50595PCx, 1);
                        this.A03.GDX(this.A00, new C70217Y6g(A04), str, z ? AbstractC61567UEe.A00 : C92365fav.A00);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    C65054Vlt.A17(list, 0);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65051Vlp.A1T(A0w, it);
                    }
                    this.A05 = ImmutableList.of((Object) new ReactionSet(new ReactionSet.Metadata(C3WU.A0B, A0w), 0, 0, list.isEmpty() ? 2132034093 : 2132038406));
                    this.A07.GXE(A00(this, 0, 50));
                    return Unit.INSTANCE;
                }
            }
        }
        c50595PCx = new C50595PCx(this, c4i3, 4);
        Object obj2 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i != 0) {
        }
        List list2 = (List) obj2;
        C65054Vlt.A17(list2, 0);
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        it = list2.iterator();
        while (it.hasNext()) {
        }
        this.A05 = ImmutableList.of((Object) new ReactionSet(new ReactionSet.Metadata(C3WU.A0B, A0w2), 0, 0, list2.isEmpty() ? 2132034093 : 2132038406));
        this.A07.GXE(A00(this, 0, 50));
        return Unit.INSTANCE;
    }
}
