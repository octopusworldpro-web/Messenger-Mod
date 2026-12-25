package X;

import android.app.DownloadManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.Cursor;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: X.OoE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49673OoE implements InterfaceC14450qY {
    public InterfaceC102348j4H A00;

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean contains;
        int A1N = AbstractC213719y.A1N(0, context, intent);
        long longExtra = intent.getLongExtra("extra_download_id", -1L);
        if (longExtra != -1) {
            LinkedHashSet linkedHashSet = ORi.A01;
            synchronized (linkedHashSet) {
                contains = linkedHashSet.contains(Long.valueOf(longExtra));
            }
            if (contains) {
                Object systemService = context.getSystemService(ModelLoadLogger.PHASE_DOWNLOAD);
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
                DownloadManager.Query query = new DownloadManager.Query();
                long[] jArr = new long[A1N];
                jArr[0] = longExtra;
                Cursor query2 = ((DownloadManager) systemService).query(query.setFilterById(jArr));
                if (query2 != null) {
                    try {
                        if (query2.moveToFirst()) {
                            int i = query2.getInt(query2.getColumnIndex("status"));
                            if (i == 8) {
                                this.A00.invoke(Boolean.valueOf((boolean) A1N), query2.getString(query2.getColumnIndex("local_uri")));
                            } else if (i == 16) {
                                this.A00.invoke(false, null);
                            }
                        }
                        query2.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(query2, th);
                            throw th2;
                        }
                    }
                }
            }
        }
    }
}
