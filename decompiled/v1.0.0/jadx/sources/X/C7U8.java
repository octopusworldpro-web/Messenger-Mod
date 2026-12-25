package X;

import com.facebook.stash.core.FileStash;
import java.io.File;
import java.util.Collection;

/* renamed from: X.7U8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7U8 implements InterfaceC164038Fs {
    public FileStash A00;
    public boolean A01;

    @Override // X.InterfaceC164038Fs
    public Collection B6i() {
        return this.A00.getAllKeys();
    }

    @Override // X.InterfaceC164038Fs
    public C7UP CGh(String str) {
        C65054Vlt.A13(str);
        if (!this.A01) {
            return C7UH.A00(this, str);
        }
        C2L1 itemAttributes = this.A00.getItemAttributes(str);
        return new C7UP(0L, itemAttributes.A01, itemAttributes.A02, itemAttributes.A00, itemAttributes.A03);
    }

    @Override // X.InterfaceC164038Fs
    public boolean Ebp(String str) {
        File filePath = this.A00.getFilePath(str);
        return filePath.exists() && !filePath.canExecute();
    }

    @Override // X.InterfaceC164038Fs
    public long Ecr(String str) {
        return this.A00.creationTime(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ecs(String str) {
        return this.A00.lastAccessTime(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ect(String str) {
        return 0L;
    }

    @Override // X.InterfaceC164038Fs
    public long Ecu(String str) {
        return this.A00.getItemSizeBytes(str);
    }

    @Override // X.InterfaceC164038Fs
    public boolean remove(String str, int i) {
        return this.A00.remove(str, i);
    }
}
