package com.facebook.omnistore;

import com.facebook.jni.HybridData;
import com.facebook.omnistore.Omnistore;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class Collection {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("omnistorecollections");
    }

    public Collection(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public final native void applyStoredProcedureWithDeltas(int i, byte[] bArr, Delta[] deltaArr, String str);

    public final native void deleteObject(String str);

    public final native long getCollectionDeltaApplicationTimestampSeconds();

    public final native long getCollectionGvid();

    public final native int getIndexCollectionUniqueCount();

    public final native IndexedFields getIndexedFields(String str);

    public final native long getIntegrityCheckTimestampSeconds();

    public final native Cursor getObject(String str);

    public final native int getObjectCount();

    public final native int getQueueState();

    public final native int getSnapshotState();

    public final native long getSnapshotTimestampSeconds();

    public final native Cursor query(String str, int i, int i2);

    public final native Cursor queryWithIndex(String str, String[] strArr, int i);

    public final native Cursor queryWithIndexSorted(String str, String[] strArr, String str2, int i, int i2, int i3);

    public final native void reindexAllObjects();

    public final native void saveObject(String str, String str2, byte[] bArr);

    public final native void updateIndexFields(String[] strArr, Omnistore.CollectionIndexerFunction collectionIndexerFunction);

    public final native void updateIndexFieldsForObject(String str, String[] strArr, IndexedFields indexedFields);
}
