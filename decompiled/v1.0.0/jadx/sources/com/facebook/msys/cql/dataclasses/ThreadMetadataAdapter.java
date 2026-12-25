package com.facebook.msys.cql.dataclasses;

import X.AbstractC02420Ci;
import X.AnonymousClass001;
import X.C7X4;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadataSerializer;

/* loaded from: classes2.dex */
public final class ThreadMetadataAdapter extends C7X4 {
    public static final ThreadMetadataAdapter INSTANCE = new ThreadMetadataAdapter();

    @Override // X.C7X4
    public ThreadMetadata toAdaptedObject(String str) {
        if (str == null) {
            throw AnonymousClass001.A0V("Trying to create ThreadMetadata from null string");
        }
        AbstractC02420Ci.A05("ThreadMetadataAdapter.toAdaptedObject.Deserialize", 896616569);
        try {
            ThreadMetadata fromString = ThreadMetadataSerializer.fromString(str);
            if (fromString == null) {
                throw AnonymousClass001.A0V("ThreadMetadata deserialization failed");
            }
            AbstractC02420Ci.A00(2073494177);
            return fromString;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1388633988);
            throw th;
        }
    }

    @Override // X.C7X4
    public /* bridge */ /* synthetic */ Object toNullableAdaptedObject(Object obj) {
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        AbstractC02420Ci.A05("ThreadMetadataAdapter.toNullableAdaptedObject.Deserialize", -1651333892);
        try {
            ThreadMetadata fromString = ThreadMetadataSerializer.fromString(str);
            AbstractC02420Ci.A00(131500484);
            return fromString;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(837029235);
            throw th;
        }
    }

    public /* bridge */ /* synthetic */ Object toNullableRawObject(Object obj) {
        ThreadMetadata threadMetadata = (ThreadMetadata) obj;
        if (threadMetadata != null) {
            return ThreadMetadataSerializer.toString(threadMetadata);
        }
        return null;
    }

    public String toRawObject(ThreadMetadata threadMetadata) {
        String threadMetadataSerializer;
        if (threadMetadata == null || (threadMetadataSerializer = ThreadMetadataSerializer.toString(threadMetadata)) == null) {
            throw AnonymousClass001.A0V("Trying to get string from null ThreadMetadata");
        }
        return threadMetadataSerializer;
    }

    public ThreadMetadata toNullableAdaptedObject(String str) {
        if (str != null) {
            AbstractC02420Ci.A05("ThreadMetadataAdapter.toNullableAdaptedObject.Deserialize", -1651333892);
            try {
                ThreadMetadata fromString = ThreadMetadataSerializer.fromString(str);
                AbstractC02420Ci.A00(131500484);
                return fromString;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(837029235);
                throw th;
            }
        }
        return null;
    }

    public String toNullableRawObject(ThreadMetadata threadMetadata) {
        if (threadMetadata != null) {
            return ThreadMetadataSerializer.toString(threadMetadata);
        }
        return null;
    }
}
