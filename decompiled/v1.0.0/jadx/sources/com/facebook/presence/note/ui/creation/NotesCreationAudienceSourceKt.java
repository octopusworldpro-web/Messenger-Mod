package com.facebook.presence.note.ui.creation;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C4I3;
import X.EnumC23891Lj;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class NotesCreationAudienceSourceKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r8).$t != 36) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, List list, C4I3 c4i3, Function1 function1) {
        C100702iW4 c100702iW4;
        int i;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                c100702iW4 = (C100702iW4) c4i3;
                int i2 = c100702iW4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100702iW4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100702iW4.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100702iW4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (str != null) {
                            if (list != null) {
                                return list;
                            }
                            if (function1 != null) {
                                c100702iW4.A01 = null;
                                c100702iW4.A02 = null;
                                c100702iW4.A03 = null;
                                c100702iW4.A00 = 1;
                                obj = function1.invoke(c100702iW4);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return (List) obj;
                }
            }
            if (i != 0) {
            }
            return (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        c100702iW4 = new C100702iW4(36, c4i3);
        Object obj3 = c100702iW4.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
    }
}
