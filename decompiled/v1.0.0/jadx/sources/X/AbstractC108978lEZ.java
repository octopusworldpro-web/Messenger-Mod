package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lEZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC108978lEZ {
    public static int A00(int i) {
        return Math.max(0, i);
    }

    public static int A01(int i) {
        return Math.max(0, i * 2);
    }

    public static int A02(Object obj) {
        return Arrays.deepHashCode(new Object[]{obj});
    }

    public static int A03(Object obj, Object obj2) {
        return Arrays.deepHashCode(new Object[]{obj, obj2});
    }

    public static int A04(Object obj, Object obj2, Object obj3) {
        return Arrays.deepHashCode(new Object[]{obj, obj2, obj3});
    }

    public static int A05(Object obj, Object obj2, Object obj3, Object obj4) {
        return Arrays.deepHashCode(new Object[]{obj, obj2, obj3, obj4});
    }

    public static int A06(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return Arrays.deepHashCode(new Object[]{obj, obj2, obj3, obj4, obj5});
    }

    public static C100583iTy A07(int i) {
        return new C100583iTy(i);
    }

    public static C21577Akf A08() {
        return new C21577Akf("participants", (byte) 15, (short) 1014);
    }

    public static C21577Akf A09() {
        return new C21577Akf(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 8, (short) 1);
    }

    public static C21577Akf A0A() {
        return new C21577Akf("fbid", (byte) 10, (short) 1);
    }

    public static C21577Akf A0B() {
        return new C21577Akf("irisTags", (byte) 15, (short) 1015);
    }

    public static C21577Akf A0C() {
        return new C21577Akf("messageId", (byte) 11, (short) 2);
    }

    public static C21577Akf A0D() {
        return new C21577Akf("tqSeqId", (byte) 10, (short) 1017);
    }

    public static C21577Akf A0E() {
        return new C21577Akf("irisTags", (byte) 15, (short) 1015);
    }

    public static C21577Akf A0F() {
        return new C21577Akf("metaTags", (byte) 15, (short) 1016);
    }

    public static C21577Akf A0G() {
        return new C21577Akf("irisSeqId", (byte) 10, (short) 1000);
    }

    public static C21577Akf A0H() {
        return new C21577Akf("randomNonce", (byte) 8, (short) 1013);
    }

    public static C21577Akf A0I(String str) {
        return new C21577Akf(str, (byte) 2, (short) 2);
    }

    public static C21577Akf A0J(String str, byte b) {
        return new C21577Akf(str, b, b);
    }

    public static C21577Akf A0K(String str, byte b) {
        return new C21577Akf(str, b, (short) 2);
    }

    public static C21577Akf A0L(String str, byte b) {
        return new C21577Akf(str, b, (short) 5);
    }

    public static C21577Akf A0M(String str, byte b) {
        return new C21577Akf(str, b, (short) 6);
    }

    public static C21577Akf A0N(String str, byte b) {
        return new C21577Akf(str, b, (short) 7);
    }

    public static C21577Akf A0O(String str, byte b) {
        return new C21577Akf(str, b, (short) 8);
    }

    public static C21577Akf A0P(String str, byte b) {
        return new C21577Akf(str, b, (short) 9);
    }

    public static C21577Akf A0Q(String str, byte b) {
        return new C21577Akf(str, b, (short) 12);
    }

    public static C21577Akf A0R(String str, byte b) {
        return new C21577Akf(str, b, (short) 13);
    }

    public static C21577Akf A0S(String str, byte b) {
        return new C21577Akf(str, b, (short) 14);
    }

    public static C21577Akf A0T(String str, byte b) {
        return new C21577Akf(str, b, (short) 16);
    }

    public static C21577Akf A0U(String str, byte b) {
        return new C21577Akf(str, b, (short) 17);
    }

    public static C21577Akf A0V(String str, byte b) {
        return new C21577Akf(str, b, (short) 18);
    }

    public static C21577Akf A0W(String str, java.util.Map map, byte b) {
        return new C21577Akf(str, map, b, (short) 2);
    }

    public static C21577Akf A0X(String str, java.util.Map map, byte b) {
        return new C21577Akf(str, map, b, (short) 3);
    }

    public static Integer A0Y() {
        return 5;
    }

    public static Integer A0Z() {
        return 6;
    }

    public static Integer A0a() {
        return 7;
    }

    public static Integer A0b() {
        return 8;
    }

    public static Integer A0c() {
        return 9;
    }

    public static Integer A0d() {
        return 10;
    }

    public static Integer A0e() {
        return 11;
    }

    public static Integer A0f() {
        return 12;
    }

    public static Integer A0g() {
        return 13;
    }

    public static Integer A0h() {
        return 15;
    }

    public static Integer A0i() {
        return 16;
    }

    public static Integer A0j() {
        return 17;
    }

    public static Integer A0k() {
        return 18;
    }

    public static Integer A0l() {
        return 19;
    }

    public static Integer A0m() {
        return 20;
    }

    public static Integer A0n() {
        return 21;
    }

    public static Integer A0o() {
        return 24;
    }

    public static Integer A0p() {
        return 25;
    }

    public static Integer A0q() {
        return 26;
    }

    public static Integer A0r() {
        return 27;
    }

    public static Integer A0s() {
        return 33;
    }

    public static Integer A0t() {
        return 34;
    }

    public static Integer A0u() {
        return 35;
    }

    public static Integer A0v() {
        return 36;
    }

    public static Integer A0w() {
        return 37;
    }

    public static Integer A0x() {
        return 38;
    }

    public static Integer A0y() {
        return 39;
    }

    public static Integer A0z() {
        return 40;
    }

    public static Integer A10() {
        return 41;
    }

    public static Integer A11() {
        return 42;
    }

    public static Integer A12() {
        return 44;
    }

    public static Integer A13() {
        return 45;
    }

    public static Integer A14() {
        return 46;
    }

    public static Integer A15() {
        return 50;
    }

    public static Integer A16() {
        return 51;
    }

    public static Integer A17() {
        return 52;
    }

    public static Integer A18() {
        return 53;
    }

    public static Integer A19() {
        return 54;
    }

    public static Integer A1A() {
        return 55;
    }

    public static Integer A1B() {
        return 56;
    }

    public static Integer A1C() {
        return 57;
    }

    public static Integer A1D() {
        return 58;
    }

    public static Integer A1E() {
        return 59;
    }

    public static Integer A1F() {
        return 60;
    }

    public static Integer A1G() {
        return 61;
    }

    public static Integer A1H() {
        return 63;
    }

    public static Integer A1I() {
        return 64;
    }

    public static Integer A1J() {
        return 65;
    }

    public static Integer A1K() {
        return 75;
    }

    public static Integer A1L() {
        return 76;
    }

    public static Integer A1M() {
        return 77;
    }

    public static Integer A1N() {
        return 79;
    }

    public static Integer A1O() {
        return 80;
    }

    public static Integer A1P() {
        return 81;
    }

    public static Integer A1Q() {
        return 85;
    }

    public static Integer A1R() {
        return 88;
    }

    public static Long A1S() {
        return 6628568379L;
    }

    public static HashMap A1T(int i) {
        return new HashMap(Math.max(0, i));
    }

    public static HashMap A1U(int i) {
        return new HashMap(Math.max(0, i * 2));
    }

    public static java.util.Set A1V(Long l, Long l2) {
        return AbstractC57732wO.A0S(new Long[]{l, l2});
    }

    public static java.util.Set A1W(EnumC21851Ci enumC21851Ci, EnumC21851Ci enumC21851Ci2) {
        return AbstractC57732wO.A0S(new EnumC21851Ci[]{enumC21851Ci, enumC21851Ci2});
    }

    public static void A1X(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.contactstab.loader.montage.ContactsTabMontageLoader", str);
    }

    public static void A1Y(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.contactstab.loader.customstatus.ContactsTabCustomStatusLoader", str);
    }

    public static void A1Z(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.contactstab.loader.activenow.ContactsTabActiveNowLoader", str);
    }

    public static void A1a(AbstractC110078lXE abstractC110078lXE, Iterator it) {
        ((C110641lgJ) it.next()).Gqo(abstractC110078lXE);
    }

    public static void A1b(String str, String str2, String str3, StringBuilder sb) {
        sb.append(C0PJ.A0q(str, str2, str3));
    }
}
