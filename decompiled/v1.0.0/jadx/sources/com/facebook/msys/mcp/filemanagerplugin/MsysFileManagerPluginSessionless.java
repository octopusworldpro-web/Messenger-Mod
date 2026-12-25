package com.facebook.msys.mcp.filemanagerplugin;

import X.AbstractC003101y;
import X.AnonymousClass001;
import X.C15700sj;
import X.C1A0;
import android.net.Uri;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.FileManager;
import com.facebook.valueholder.ValueHolder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class MsysFileManagerPluginSessionless extends Sessionless {
    public static final String TAG = "MsysFileManagerPluginSessionless";

    public static String A00(String str, boolean z) {
        StringBuilder A0s = AnonymousClass001.A0s();
        if (str.startsWith("/")) {
            A0s.append("file://");
        }
        A0s.append(str);
        if (z && !str.endsWith("/")) {
            A0s.append("/");
        }
        return A0s.toString();
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public void MsysFileManagerImpl_MsysFileManagerClearURLResourcePropertyCacheFileSize(Uri uri) {
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public List MsysFileManagerImpl_MsysFileManagerCopyContentsOfDirectoryAtURL(Uri uri) {
        if (!FileManager.sInitialized) {
            throw new MsysError("FileManagerInitializationError", 0, null);
        }
        String[] listDirectory = FileManager.listDirectory(uri.toString());
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : listDirectory) {
            A11.add(AbstractC003101y.A04(A00(str, false)));
        }
        return A11;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerCopyFile(Uri uri, Uri uri2, ValueHolder valueHolder) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        FileManager.copyFile(uri.toString(), uri2.toString());
        return true;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public Uri MsysFileManagerImpl_MsysFileManagerCopyHomeDirectoryURL() {
        return null;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public Uri MsysFileManagerImpl_MsysFileManagerCreateCacheDirectory(String str) {
        if (FileManager.sInitialized) {
            return AbstractC003101y.A04(A00(FileManager.createCacheDirectory(str), true));
        }
        throw C1A0.A05();
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public byte[] MsysFileManagerImpl_MsysFileManagerCreateDataWithContentsOfFile(Uri uri, int i, ValueHolder valueHolder) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        uri.getClass();
        return FileManager.readFile(uri.toString());
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerCreateDirectory(Uri uri) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        FileManager.createDirectory(uri.toString());
        return true;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public String MsysFileManagerImpl_MsysFileManagerCreateStringWithContentsOfFile(Uri uri, int i, ValueHolder valueHolder) {
        if (FileManager.sInitialized) {
            return new String(FileManager.readFile(uri.toString()), StandardCharsets.UTF_8);
        }
        throw new MsysError("FileManagerInitializationError", 0, null);
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public Uri MsysFileManagerImpl_MsysFileManagerCreateTemporaryDirectoryURL() {
        if (FileManager.sInitialized) {
            return AbstractC003101y.A04(A00(FileManager.mCacheDir.toString(), true));
        }
        C15700sj.A0E(TAG, "FileManager is not initialized");
        return null;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerDeleteDatabaseFile(Uri uri) {
        return MsysFileManagerImpl_MsysFileManagerDeleteItem(uri);
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerDeleteItem(Uri uri) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        FileManager.deleteItem(uri.toString());
        return true;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerIsItemDirectory(Uri uri) {
        if (FileManager.sInitialized) {
            return FileManager.isDirectory(uri.toString());
        }
        C15700sj.A0E(TAG, "FileManager is not initialized");
        return false;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerItemExists(Uri uri) {
        if (FileManager.sInitialized) {
            return FileManager.itemExists(uri.toString());
        }
        C15700sj.A0E(TAG, "FileManager is not initialized");
        return false;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerMoveFile(Uri uri, Uri uri2, ValueHolder valueHolder, ValueHolder valueHolder2) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        FileManager.moveFile(uri.toString(), uri2.toString());
        return true;
    }

    @Override // com.facebook.msys.mcp.filemanagerplugin.Sessionless
    public boolean MsysFileManagerImpl_MsysFileManagerWriteDataToFile(byte[] bArr, Uri uri, ValueHolder valueHolder, boolean z) {
        if (!FileManager.sInitialized) {
            throw C1A0.A05();
        }
        FileManager.writeDataToFile(bArr, uri.toString(), z);
        return true;
    }
}
