package com.encryptedbackups.dasmconfigcreator;

import X.AbstractC213419v;
import X.C104517jmx;
import com.facebook.msys.mcs.DasmConfigCreator;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes17.dex */
public class EncryptedBackupsDasmConfigCreator extends DasmConfigCreator {
    public static EncryptedBackupsDasmConfigCreator sInstance;

    static {
        SoLoader.loadLibrary("EncryptedBackupsDasmConfigCreator-jni");
    }

    public EncryptedBackupsDasmConfigCreator(int i) {
        super(i);
    }

    private native McfTypeHolder createDasmConfigMcfTypeHolder();

    public static EncryptedBackupsDasmConfigCreator getInstance() {
        return getInstance(0);
    }

    @Override // com.facebook.msys.mcs.DasmConfigCreator
    public C104517jmx createDasmConfig() {
        McfTypeHolder createDasmConfigMcfTypeHolder = createDasmConfigMcfTypeHolder();
        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
        C104517jmx c104517jmx = createDasmConfigMcfTypeHolder.eligibleToConvertToTargetClass(AbstractC213419v.A00(1521)) ? new C104517jmx(30166406, createDasmConfigMcfTypeHolder) : null;
        c104517jmx.getClass();
        return c104517jmx;
    }

    @Override // com.facebook.msys.mcs.DasmConfigCreator
    public native NativeHolder initNativeHolder(int i);

    public static EncryptedBackupsDasmConfigCreator getInstance(int i) {
        EncryptedBackupsDasmConfigCreator encryptedBackupsDasmConfigCreator = sInstance;
        if (encryptedBackupsDasmConfigCreator == null) {
            EncryptedBackupsDasmConfigCreator encryptedBackupsDasmConfigCreator2 = new EncryptedBackupsDasmConfigCreator(i);
            sInstance = encryptedBackupsDasmConfigCreator2;
            return encryptedBackupsDasmConfigCreator2;
        }
        return encryptedBackupsDasmConfigCreator;
    }
}
