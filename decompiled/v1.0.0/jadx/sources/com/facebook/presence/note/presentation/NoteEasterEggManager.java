package com.facebook.presence.note.presentation;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AnonymousClass054;
import X.C4I3;
import X.C57872wd;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C74647aDu;
import X.C74675aEQ;
import X.EnumC21851Ci;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.presentation.fetch.NoteEasterEggCreationTriggerFetcher;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class NoteEasterEggManager {
    public FbUserSession A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public List A04;
    public Set A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0032 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(NoteEasterEggManager noteEasterEggManager, C74675aEQ c74675aEQ, String str, String str2, boolean z) {
        C57872wd c57872wd;
        Object obj;
        C65054Vlt.A17(c74675aEQ, 0);
        List<C74647aDu> list = c74675aEQ.A02;
        if (!list.isEmpty()) {
            for (C74647aDu c74647aDu : list) {
                boolean z2 = c74647aDu.A01;
                String str3 = c74647aDu.A00;
                if (z2) {
                    if (str3 != null) {
                        c57872wd = new C57872wd(str3, EnumC21851Ci.A03);
                        if (!c57872wd.A09(str)) {
                            if (!z) {
                                obj = noteEasterEggManager.A02;
                                synchronized (obj) {
                                    noteEasterEggManager.A06 = false;
                                }
                            }
                            return true;
                        }
                        if (c57872wd.A09(str2)) {
                            if (!z) {
                                obj = noteEasterEggManager.A02;
                                synchronized (obj) {
                                    noteEasterEggManager.A06 = true;
                                }
                            }
                            return true;
                        }
                    }
                    continue;
                } else {
                    if (str3 != null) {
                        c57872wd = AbstractC27617Dvx.A0s(str3);
                        if (!c57872wd.A09(str)) {
                        }
                    }
                    continue;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C72029Ysw) r7).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Unit unit;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c72029Ysw.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    NoteEasterEggCreationTriggerFetcher noteEasterEggCreationTriggerFetcher = (NoteEasterEggCreationTriggerFetcher) AbstractC21971Cx.A07(this.A00, 1, 213243);
                    C72029Ysw.A03(c72029Ysw, 1);
                    obj = noteEasterEggCreationTriggerFetcher.A00(c72029Ysw);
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
                synchronized (this.A03) {
                    this.A04 = list;
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 21);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        List list2 = (List) obj2;
        synchronized (this.A03) {
        }
    }
}
