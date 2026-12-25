package X;

import android.os.AsyncTask;
import com.facebook.fury.context.ReqContext;

/* renamed from: X.Pvj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class AsyncTaskC52354Pvj extends AsyncTask {
    public final /* synthetic */ AbstractC52353Pvi A00;

    public AsyncTaskC52354Pvj(AbstractC52353Pvi abstractC52353Pvi) {
        this.A00 = abstractC52353Pvi;
    }

    @Override // android.os.AsyncTask
    public Object doInBackground(Object... objArr) {
        AbstractC52353Pvi abstractC52353Pvi = this.A00;
        ReqContext reqContext = abstractC52353Pvi.A01;
        if (reqContext != null) {
            abstractC52353Pvi.A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
        }
        return abstractC52353Pvi.A00(objArr);
    }

    @Override // android.os.AsyncTask
    public void onCancelled(Object obj) {
        AbstractC52353Pvi abstractC52353Pvi = this.A00;
        ReqContext reqContext = abstractC52353Pvi.A01;
        if (reqContext != null) {
            abstractC52353Pvi.A01 = null;
            reqContext.close();
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(Object obj) {
        AbstractC52353Pvi abstractC52353Pvi = this.A00;
        ReqContext reqContext = abstractC52353Pvi.A01;
        if (reqContext != null) {
            abstractC52353Pvi.A01 = null;
            reqContext.close();
        }
        abstractC52353Pvi.A02(obj);
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        this.A00.A01();
    }

    @Override // android.os.AsyncTask
    public void onProgressUpdate(Object... objArr) {
    }
}
