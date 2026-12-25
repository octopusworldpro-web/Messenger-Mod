package com.facebook.messaging.socialmessenger.creation.audience.fragment;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C173658ip;
import X.C4I3;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C80020bvp;
import X.EnumC23891Lj;
import X.InterfaceC80657c7i;
import X.PUR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes14.dex */
public final class NotesHideFromAudience implements PUR {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public NotesHideFromAudience(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131455);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66477);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0087, code lost:
    
        if (r1 == r4) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    @Override // X.PUR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ACo(Set set, Set set2, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        EnumC23891Lj enumC23891Lj;
        boolean booleanValue;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 19) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (set2 == null) {
                            C15700sj.A0E("NotesHideFromAudience", "Refusing to replace the Notes blocklist without a baseline");
                            return AnonymousClass001.A0L();
                        }
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(this.A00);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                            if (A1f != null) {
                                A11.add(A1f);
                            }
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A03;
                        C72029Ysw.A02(set, c72029Ysw, 1);
                        obj = interfaceC80657c7i.Glc(notesAudienceListType, copyOf, c72029Ysw);
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        set = (Set) c72029Ysw.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Boolean bool = (Boolean) obj;
                    booleanValue = bool.booleanValue();
                    enumC23891Lj = bool;
                    if (booleanValue) {
                        ((C173658ip) AbstractC213519w.A0l(this.A01)).A04(NotesAudienceListType.A03, set.size());
                        return bool;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 19);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        Boolean bool2 = (Boolean) obj2;
        booleanValue = bool2.booleanValue();
        enumC23891Lj = bool2;
        if (booleanValue) {
        }
        return enumC23891Lj;
    }

    @Override // X.PUR
    public int AYk() {
        return ((C173658ip) AbstractC213519w.A0l(this.A01)).A01(NotesAudienceListType.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0053, code lost:
    
        if (r1 == r3) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0040  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    @Override // X.PUR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwC(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        List list;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 12) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC213519w.A0l(this.A00);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A03;
                        c80020bvp.A00 = 1;
                        obj = interfaceC80657c7i.Aw2(notesAudienceListType, c80020bvp);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return null;
                    }
                    obj2 = AbstractC213519w.A12();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC32165Gq0.A1X(obj2, AnonymousClass002.A09(it));
                    }
                    return obj2;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 12);
        Object obj3 = c80020bvp.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list != null) {
        }
    }
}
