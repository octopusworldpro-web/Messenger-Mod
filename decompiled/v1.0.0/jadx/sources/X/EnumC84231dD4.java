package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.EnumMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dD4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84231dD4 {
    public static EnumMap A00;
    public static EnumMap A01;
    public static final EnumMap A02;
    public static final /* synthetic */ EnumEntries A03;
    public static final /* synthetic */ EnumC84231dD4[] A04;
    public static final EnumC84231dD4 A05;
    public static final EnumC84231dD4 A06;
    public static final EnumC84231dD4 A07;
    public static final EnumC84231dD4 A08;
    public static final EnumC84231dD4 A09;
    public static final EnumC84231dD4 A0A;
    public static final EnumC84231dD4 A0B;
    public static final EnumC84231dD4 A0C;
    public static final EnumC84231dD4 A0D;
    public static final EnumC84231dD4 A0E;
    public static final EnumC84231dD4 A0F;
    public static final EnumC84231dD4 A0G;
    public static final EnumC84231dD4 A0H;
    public static final EnumC84231dD4 A0I;
    public static final EnumC84231dD4 A0J;
    public static final EnumC84231dD4 A0K;

    static {
        EnumC84231dD4 enumC84231dD4 = new EnumC84231dD4("DID_ENTER_PREFETCH_QUEUE", 0);
        A09 = enumC84231dD4;
        EnumC84231dD4 enumC84231dD42 = new EnumC84231dD4("DID_FINISH_ENTER_PREFETCH_QUEUE", 1);
        A0B = enumC84231dD42;
        EnumC84231dD4 enumC84231dD43 = new EnumC84231dD4("DID_ENTER_PREFETCH_QUEUE_AUDIO", 2);
        EnumC84231dD4 enumC84231dD44 = new EnumC84231dD4("DID_ENTER_PREFETCH_QUEUE_VIDEO", 3);
        EnumC84231dD4 enumC84231dD45 = new EnumC84231dD4("DID_FINISH_ENTER_PREFETCH_QUEUE_AUDIO", 4);
        EnumC84231dD4 enumC84231dD46 = new EnumC84231dD4("DID_FINISH_ENTER_PREFETCH_QUEUE_VIDEO", 5);
        EnumC84231dD4 enumC84231dD47 = new EnumC84231dD4("DID_EXIT_PREFETCH_QUEUE", 6);
        A0A = enumC84231dD47;
        EnumC84231dD4 enumC84231dD48 = new EnumC84231dD4("DID_EXIT_PREFETCH_QUEUE_AUDIO", 7);
        EnumC84231dD4 enumC84231dD49 = new EnumC84231dD4("DID_EXIT_PREFETCH_QUEUE_VIDEO", 8);
        EnumC84231dD4 enumC84231dD410 = new EnumC84231dD4("DATA_FETCH_ISSUED", 9);
        A06 = enumC84231dD410;
        EnumC84231dD4 enumC84231dD411 = new EnumC84231dD4("DATA_FETCH_ISSUED_AUDIO", 10);
        A07 = enumC84231dD411;
        EnumC84231dD4 enumC84231dD412 = new EnumC84231dD4("DATA_FETCH_ISSUED_VIDEO", 11);
        A08 = enumC84231dD412;
        EnumC84231dD4 enumC84231dD413 = new EnumC84231dD4("DID_INITIATE_CACHE_CHECK", 12);
        A0C = enumC84231dD413;
        EnumC84231dD4 enumC84231dD414 = new EnumC84231dD4("DID_INITIATE_CACHE_CHECK_AUDIO", 13);
        EnumC84231dD4 enumC84231dD415 = new EnumC84231dD4("DID_INITIATE_CACHE_CHECK_VIDEO", 14);
        EnumC84231dD4 enumC84231dD416 = new EnumC84231dD4("DATA_FETCH_COMPLETED", 15);
        A05 = enumC84231dD416;
        EnumC84231dD4 enumC84231dD417 = new EnumC84231dD4("DATA_FETCH_COMPLETED_AUDIO", 16);
        EnumC84231dD4 enumC84231dD418 = new EnumC84231dD4("DATA_FETCH_COMPLETED_VIDEO", 17);
        EnumC84231dD4 enumC84231dD419 = new EnumC84231dD4(CdnCacheKeyGenerator.INIT_SUCCESS, 18);
        A0I = enumC84231dD419;
        EnumC84231dD4 enumC84231dD420 = new EnumC84231dD4("SUCCESS_DASH_AUDIO", 19);
        A0J = enumC84231dD420;
        EnumC84231dD4 enumC84231dD421 = new EnumC84231dD4("SUCCESS_DASH_VIDEO", 20);
        A0K = enumC84231dD421;
        EnumC84231dD4 enumC84231dD422 = new EnumC84231dD4("FAIL", 21);
        A0D = enumC84231dD422;
        EnumC84231dD4 enumC84231dD423 = new EnumC84231dD4("FAIL_DASH_AUDIO", 22);
        A0E = enumC84231dD423;
        EnumC84231dD4 enumC84231dD424 = new EnumC84231dD4("FAIL_DASH_VIDEO", 23);
        A0F = enumC84231dD424;
        EnumC84231dD4 enumC84231dD425 = new EnumC84231dD4("HAS_AUDIO", 24);
        A0G = enumC84231dD425;
        EnumC84231dD4 enumC84231dD426 = new EnumC84231dD4("HAS_VIDEO", 25);
        A0H = enumC84231dD426;
        EnumC84231dD4 enumC84231dD427 = new EnumC84231dD4("LIVE_PREFETCH_DISPATCHED", 26);
        EnumC84231dD4[] enumC84231dD4Arr = {enumC84231dD4, enumC84231dD42, enumC84231dD43, enumC84231dD44, enumC84231dD45, enumC84231dD46, enumC84231dD47, enumC84231dD48, enumC84231dD49, enumC84231dD410, enumC84231dD411, enumC84231dD412, enumC84231dD413, enumC84231dD414, enumC84231dD415, enumC84231dD416, enumC84231dD417, enumC84231dD418, enumC84231dD419, enumC84231dD420, enumC84231dD421, enumC84231dD422, enumC84231dD423, enumC84231dD424, enumC84231dD425, enumC84231dD426, enumC84231dD427};
        A04 = enumC84231dD4Arr;
        A03 = C3BA.A00(enumC84231dD4Arr);
        EnumMap enumMap = new EnumMap(EnumC84231dD4.class);
        A02 = enumMap;
        enumMap.put((EnumMap) enumC84231dD4, enumC84231dD4);
        enumMap.put((EnumMap) enumC84231dD42, enumC84231dD42);
        enumMap.put((EnumMap) enumC84231dD47, enumC84231dD47);
        enumMap.put((EnumMap) enumC84231dD410, enumC84231dD410);
        enumMap.put((EnumMap) enumC84231dD416, enumC84231dD416);
        enumMap.put((EnumMap) enumC84231dD413, enumC84231dD413);
        enumMap.put((EnumMap) enumC84231dD419, enumC84231dD419);
        enumMap.put((EnumMap) enumC84231dD422, enumC84231dD422);
        enumMap.put((EnumMap) enumC84231dD427, enumC84231dD427);
        EnumMap enumMap2 = new EnumMap(enumMap);
        A00 = enumMap2;
        enumMap2.put((EnumMap) enumC84231dD4, enumC84231dD43);
        A00.put((EnumMap) enumC84231dD42, enumC84231dD45);
        A00.put((EnumMap) enumC84231dD47, enumC84231dD48);
        A00.put((EnumMap) enumC84231dD410, enumC84231dD411);
        A00.put((EnumMap) enumC84231dD416, enumC84231dD417);
        A00.put((EnumMap) enumC84231dD413, enumC84231dD414);
        A00.put((EnumMap) enumC84231dD419, enumC84231dD420);
        A00.put((EnumMap) enumC84231dD422, enumC84231dD423);
        EnumMap enumMap3 = new EnumMap(enumMap);
        A01 = enumMap3;
        enumMap3.put((EnumMap) enumC84231dD4, enumC84231dD44);
        A01.put((EnumMap) enumC84231dD42, enumC84231dD46);
        A01.put((EnumMap) enumC84231dD47, enumC84231dD49);
        A01.put((EnumMap) enumC84231dD410, enumC84231dD412);
        A01.put((EnumMap) enumC84231dD416, enumC84231dD418);
        A01.put((EnumMap) enumC84231dD413, enumC84231dD415);
        A01.put((EnumMap) enumC84231dD419, enumC84231dD421);
        A01.put((EnumMap) enumC84231dD422, enumC84231dD424);
    }

    public EnumC84231dD4(String str, int i) {
    }

    public static final EnumC84231dD4 A00(EnumC84231dD4 enumC84231dD4, EnumC84148dBW enumC84148dBW) {
        int ordinal = enumC84148dBW.ordinal();
        return (EnumC84231dD4) (ordinal != 2 ? ordinal != 1 ? A02 : A01 : A00).get(enumC84231dD4);
    }

    public static EnumC84231dD4 valueOf(String str) {
        return (EnumC84231dD4) Enum.valueOf(EnumC84231dD4.class, str);
    }

    public static EnumC84231dD4[] values() {
        return (EnumC84231dD4[]) A04.clone();
    }
}
