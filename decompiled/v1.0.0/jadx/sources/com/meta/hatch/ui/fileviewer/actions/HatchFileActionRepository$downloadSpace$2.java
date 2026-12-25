package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC213519w;
import X.AbstractC27626Dw6;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass500;
import X.C4I3;
import X.C5N9;
import X.EER;
import X.F8u;
import X.InterfaceC102348j4H;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository$downloadSpace$2", f = "HatchFileActionRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchFileActionRepository$downloadSpace$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Uri $destination;
    public final /* synthetic */ File $file;
    public final /* synthetic */ F8u $target;
    public int label;
    public final /* synthetic */ HatchFileActionRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchFileActionRepository$downloadSpace$2(Uri uri, HatchFileActionRepository hatchFileActionRepository, F8u f8u, File file, C4I3 c4i3) {
        super(2, c4i3);
        this.$destination = uri;
        this.this$0 = hatchFileActionRepository;
        this.$file = file;
        this.$target = f8u;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchFileActionRepository$downloadSpace$2(this.$destination, this.this$0, this.$target, this.$file, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchFileActionRepository$downloadSpace$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FileInputStream A0G;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (this.$destination != null) {
            OutputStream openOutputStream = this.this$0.A00.getContentResolver().openOutputStream(this.$destination);
            if (openOutputStream == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            try {
                A0G = AnonymousClass001.A0G(this.$file);
                try {
                    long A00 = AnonymousClass500.A00(A0G, openOutputStream);
                    A0G.close();
                    Long A0m = C5N9.A0m(A00);
                    openOutputStream.close();
                    return A0m;
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(openOutputStream, th);
                    throw th2;
                }
            }
        } else {
            if (Build.VERSION.SDK_INT < 29) {
                throw AnonymousClass001.A0H("Choose a save destination");
            }
            ContentResolver contentResolver = this.this$0.A00.getContentResolver();
            Uri uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", HatchFileActionRepository.A0I.A02(this.$target, EER.A02));
            String A0j = AbstractC27626Dw6.A0j(contentValues, "text/html");
            Uri insert = contentResolver.insert(uri, contentValues);
            if (insert == null) {
                throw AnonymousClass001.A0H("Unable to create download");
            }
            try {
                OutputStream openOutputStream2 = this.this$0.A00.getContentResolver().openOutputStream(insert);
                if (openOutputStream2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                try {
                    A0G = AnonymousClass001.A0G(this.$file);
                    try {
                        AnonymousClass500.A00(A0G, openOutputStream2);
                        A0G.close();
                        openOutputStream2.close();
                        this.this$0.A0G();
                        return C5N9.A0l(this.this$0.A00.getContentResolver().update(insert, AbstractC27626Dw6.A0K(A0j), null, null));
                    } finally {
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC65057Vlw.A00(openOutputStream2, th3);
                        throw th4;
                    }
                }
            } catch (Exception e) {
                this.this$0.A00.getContentResolver().delete(insert, null, null);
                throw e;
            }
        }
    }
}
