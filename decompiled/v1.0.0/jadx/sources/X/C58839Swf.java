package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Swf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58839Swf extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public GoogleAuthController A02;
    public GoogleDriveViewData A03;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C24289ByD.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        GoogleDriveViewData googleDriveViewData = this.A03;
        GoogleAuthController googleAuthController = this.A02;
        AbstractC213719y.A1F(application, googleDriveViewData, googleAuthController);
        C24289ByD c24289ByD = new C24289ByD(application);
        c24289ByD.A01 = googleDriveViewData;
        c24289ByD.A00 = googleAuthController;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24289ByD;
    }
}
