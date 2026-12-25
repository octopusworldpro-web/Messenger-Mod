package X;

import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;

/* renamed from: X.5ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118135ub {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final java.util.Map A04;
    public static final C118155ud A05;
    public static final java.util.Map A06;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.AesSivKey");
        A05 = A012;
        A03 = new C118225uk(new C102421j5s(9), C118215uj.class);
        A02 = C118235ul.A00(A012, 9);
        A01 = new C118105uY(new C102418j5p(9), C117715tV.class);
        A00 = C118255un.A00(A012, 9);
        HashMap A14 = AnonymousClass001.A14();
        C118275uq c118275uq = C118275uq.A02;
        A14.put(c118275uq, EnumC118295us.RAW);
        C118275uq c118275uq2 = C118275uq.A03;
        A14.put(c118275uq2, EnumC118295us.TINK);
        C118275uq c118275uq3 = C118275uq.A01;
        EnumC118295us enumC118295us = EnumC118295us.CRUNCHY;
        A14.put(c118275uq3, enumC118295us);
        A04 = Collections.unmodifiableMap(A14);
        EnumMap enumMap = new EnumMap(EnumC118295us.class);
        enumMap.put((EnumMap) EnumC118295us.RAW, (EnumC118295us) c118275uq);
        enumMap.put((EnumMap) EnumC118295us.TINK, (EnumC118295us) c118275uq2);
        enumMap.put((EnumMap) enumC118295us, (EnumC118295us) c118275uq3);
        enumMap.put((EnumMap) EnumC118295us.LEGACY, (EnumC118295us) c118275uq3);
        A06 = Collections.unmodifiableMap(enumMap);
    }

    public static C118275uq A00(EnumC118295us outputPrefixType) {
        java.util.Map map = A06;
        if (map.containsKey(outputPrefixType)) {
            return (C118275uq) map.get(outputPrefixType);
        }
        throw C5NC.A0k(outputPrefixType);
    }
}
