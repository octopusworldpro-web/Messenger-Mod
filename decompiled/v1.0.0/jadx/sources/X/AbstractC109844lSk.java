package X;

import android.util.SparseIntArray;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;

@Deprecated(message = "Please use FDSButton instead.")
/* renamed from: X.lSk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109844lSk {
    public static SparseIntArray A00;
    public static SparseIntArray A01;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        A00 = sparseIntArray;
        sparseIntArray.append(1, 2132869468);
        A00.append(2, 2132869466);
        A00.append(8, 2132869467);
        A00.append(4, 2132869465);
        A00.append(256, 2132869469);
        A00.append(4096, 2132869477);
        A00.append(8192, 2132869479);
        A00.append(16384, 2132869481);
        A00.append(32768, 2132869482);
        A00.append(65536, 2132869470);
        A00.append(131072, 2132869472);
        A00.append(262144, 2132869474);
        A00.append(Constants.LOAD_RESULT_WITH_VDEX_ODEX, 2132869475);
        A00.append(Constants.LOAD_RESULT_NEED_REOPTIMIZATION, 2132869478);
        A00.append(CursorWindow.sDefaultCursorWindowSize, 2132869480);
        A00.append(4194304, 2132869483);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        A01 = sparseIntArray2;
        sparseIntArray2.append(1, 2132869490);
        A01.append(2, 2132869489);
        A01.append(4, 2132869488);
        A01.append(1024, 2132869491);
        A01.append(4096, 2132869493);
        A01.append(262144, 2132869492);
        A01.append(Constants.LOAD_RESULT_NEED_REOPTIMIZATION, 2132869494);
    }
}
