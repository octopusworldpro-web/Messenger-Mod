package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.SparseArray;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.atF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76608atF {
    public static final SparseArray A00;
    public static final SparseArray A01;
    public static final AtomicReference A02;
    public static final java.util.Map A03;

    static {
        SparseArray sparseArray = new SparseArray();
        A00 = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        A01 = sparseArray2;
        A02 = new AtomicReference();
        sparseArray.put(-1, EnumC73668ZxO.FORMAT_UNKNOWN);
        sparseArray.put(1, EnumC73668ZxO.FORMAT_CODE_128);
        sparseArray.put(2, EnumC73668ZxO.FORMAT_CODE_39);
        sparseArray.put(4, EnumC73668ZxO.FORMAT_CODE_93);
        sparseArray.put(8, EnumC73668ZxO.FORMAT_CODABAR);
        sparseArray.put(16, EnumC73668ZxO.FORMAT_DATA_MATRIX);
        sparseArray.put(32, EnumC73668ZxO.FORMAT_EAN_13);
        sparseArray.put(64, EnumC73668ZxO.FORMAT_EAN_8);
        sparseArray.put(128, EnumC73668ZxO.FORMAT_ITF);
        sparseArray.put(256, EnumC73668ZxO.FORMAT_QR_CODE);
        sparseArray.put(512, EnumC73668ZxO.FORMAT_UPC_A);
        sparseArray.put(1024, EnumC73668ZxO.FORMAT_UPC_E);
        sparseArray.put(2048, EnumC73668ZxO.FORMAT_PDF417);
        sparseArray.put(4096, EnumC73668ZxO.FORMAT_AZTEC);
        sparseArray2.put(0, EnumC73666ZxM.TYPE_UNKNOWN);
        sparseArray2.put(1, EnumC73666ZxM.TYPE_CONTACT_INFO);
        sparseArray2.put(2, EnumC73666ZxM.TYPE_EMAIL);
        sparseArray2.put(3, EnumC73666ZxM.TYPE_ISBN);
        sparseArray2.put(4, EnumC73666ZxM.TYPE_PHONE);
        sparseArray2.put(5, EnumC73666ZxM.TYPE_PRODUCT);
        sparseArray2.put(6, EnumC73666ZxM.TYPE_SMS);
        sparseArray2.put(7, EnumC73666ZxM.TYPE_TEXT);
        sparseArray2.put(8, EnumC73666ZxM.TYPE_URL);
        sparseArray2.put(9, EnumC73666ZxM.TYPE_WIFI);
        sparseArray2.put(10, EnumC73666ZxM.TYPE_GEO);
        sparseArray2.put(11, EnumC73666ZxM.TYPE_CALENDAR_EVENT);
        sparseArray2.put(12, EnumC73666ZxM.TYPE_DRIVER_LICENSE);
        HashMap A14 = AnonymousClass001.A14();
        A03 = A14;
        A14.put(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(1, EnumC73667ZxN.CODE_128, A14, 2), EnumC73667ZxN.CODE_39, A14, 4), EnumC73667ZxN.CODE_93, A14, 8), EnumC73667ZxN.CODABAR, A14, 16), EnumC73667ZxN.DATA_MATRIX, A14, 32), EnumC73667ZxN.EAN_13, A14, 64), EnumC73667ZxN.EAN_8, A14, 128), EnumC73667ZxN.ITF, A14, 256), EnumC73667ZxN.QR_CODE, A14, 512), EnumC73667ZxN.UPC_A, A14, 1024), EnumC73667ZxN.UPC_E, A14, 2048), EnumC73667ZxN.PDF417, A14, 4096), EnumC73667ZxN.AZTEC);
    }

    public static C74618aDO A00(C74620aDQ c74620aDQ) {
        int i = c74620aDQ.A00;
        ZXK zxk = new ZXK();
        java.util.Map map = A03;
        if (i == 0) {
            Collection values = map.values();
            if (values != null) {
                ZXK.A00(zxk, zxk.A00 + values.size());
                if (values instanceof AbstractC79953buS) {
                    zxk.A00 = ((AbstractC79953buS) values).A02(zxk.A02, zxk.A00);
                }
            }
            for (Object obj : values) {
                obj.getClass();
                ZXK.A00(zxk, zxk.A00 + 1);
                Object[] objArr = zxk.A02;
                int i2 = zxk.A00;
                zxk.A00 = i2 + 1;
                objArr[i2] = obj;
            }
        } else {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if ((AnonymousClass001.A00(A1B.getKey()) & i) != 0) {
                    zxk.A02(A1B.getValue());
                }
            }
        }
        ZXQ A012 = zxk.A01();
        C74618aDO c74618aDO = new C74618aDO();
        c74618aDO.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74618aDO;
    }

    public static Integer A01(Object obj, Object obj2, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, obj2);
        return Integer.valueOf(i);
    }

    public static void A02(EnumC104711jqS enumC104711jqS, C76615atM c76615atM) {
        EnumC104710jqR enumC104710jqR = EnumC104710jqR.A04;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76615atM.A03(enumC104710jqR, c76615atM, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104710jqR, elapsedRealtime, c76615atM.A08);
            C75838abL c75838abL = new C75838abL();
            c75838abL.A01 = A03() ? EnumC73664ZxK.TYPE_THICK : EnumC73664ZxK.TYPE_THIN;
            C74268a7W c74268a7W = new C74268a7W();
            c74268a7W.A00 = enumC104711jqS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75838abL.A04 = c74268a7W;
            C76615atM.A02(enumC104710jqR, c76615atM, new C75659aV4(c75838abL, 0), C76615atM.A01(c76615atM));
        }
    }

    public static boolean A03() {
        AtomicReference atomicReference = A02;
        if (atomicReference.get() != null) {
            return AnonymousClass001.A1T(atomicReference.get());
        }
        Context context = (Context) C73203my.A00().A02(Context.class);
        ZXQ zxq = C78771bZu.A07;
        boolean A0x = AnonymousClass002.A0x(C76703avZ.A00(context, "com.google.mlkit.dynamite.barcode"));
        atomicReference.set(Boolean.valueOf(A0x));
        return A0x;
    }
}
