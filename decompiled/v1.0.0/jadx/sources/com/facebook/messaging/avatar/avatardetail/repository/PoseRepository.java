package com.facebook.messaging.avatar.avatardetail.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C0T4;
import X.C109684lQA;
import X.C13Y;
import X.C1F3;
import X.C45328MqZ;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC203109z7;
import X.EnumC23891Lj;
import X.EnumC36348IhY;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.JcW;
import X.JdJ;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PoseRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public String A03;
    public C0T4 A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
    
        if (r1 == r3) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(PoseRepository poseRepository, List list, C4I3 c4i3) {
        JcW jcW;
        int i;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 2) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    ?? r3 = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A0l = AbstractC213519w.A0l(poseRepository.A01);
                        Object value = poseRepository.A04.getValue();
                        EnumC36348IhY enumC36348IhY = EnumC36348IhY.A02;
                        C45328MqZ[] c45328MqZArr = (C45328MqZ[]) list.toArray(new C45328MqZ[0]);
                        Object[] copyOf = Arrays.copyOf(c45328MqZArr, c45328MqZArr.length);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = C1F3.A00(jcW, new JdJ(enumC36348IhY, copyOf, value, A0l, null, 0));
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List<C45328MqZ> list2 = (List) obj;
                    r3 = AbstractC213719y.A0w(list2);
                    for (C45328MqZ c45328MqZ : list2) {
                        AbstractC213619x.A1O(poseRepository.A02);
                        C65054Vlt.A13(c45328MqZ);
                        String str = c45328MqZ.A0H;
                        String str2 = c45328MqZ.A0D;
                        if (str2 == null) {
                            str2 = "";
                        }
                        Uri uri = c45328MqZ.A02;
                        EnumC203109z7 enumC203109z7 = c45328MqZ.A05;
                        Uri uri2 = c45328MqZ.A03;
                        EnumC203109z7 enumC203109z72 = c45328MqZ.A06;
                        C109684lQA c109684lQA = new C109684lQA();
                        c109684lQA.A05 = str;
                        c109684lQA.A00 = uri;
                        c109684lQA.A02 = enumC203109z7;
                        c109684lQA.A01 = uri2;
                        c109684lQA.A03 = enumC203109z72;
                        c109684lQA.A04 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3.add(c109684lQA);
                    }
                    return r3;
                }
            }
        }
        jcW = new JcW(poseRepository, c4i3, 2);
        Object obj2 = jcW.A02;
        ?? r32 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        List<C45328MqZ> list22 = (List) obj2;
        r32 = AbstractC213719y.A0w(list22);
        while (r8.hasNext()) {
        }
        return r32;
    }
}
