package com.facebook.graphservice.interfaces;

import X.C76692avJ;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public class PaginableList extends C76692avJ {
    public final String mEndCursor;
    public final boolean mFailedLastLoadNext;
    public final boolean mFailedLastLoadPrevious;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r22 != false) goto L9;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PaginableList(String str, ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str2, String str3, String str4) {
        super(r3, immutableList, z, z2, z3, z4, str3, str2, null, r12, null);
        String str5 = str == null ? C76692avJ.MISSING_PAGINATION_KEY : str;
        boolean z7 = z5;
        this.mFailedLastLoadPrevious = z5;
        this.mFailedLastLoadNext = z6;
        this.mEndCursor = str4;
    }

    public static PaginableList withMetadata(ImmutableList immutableList, C76692avJ c76692avJ) {
        boolean z;
        boolean z2;
        PaginableList paginableList = c76692avJ instanceof PaginableList ? (PaginableList) c76692avJ : null;
        String str = c76692avJ.paginationKey;
        boolean z3 = c76692avJ.hasPreviousPage;
        boolean z4 = c76692avJ.hasNextPage;
        boolean z5 = c76692avJ.isLoadingPrevious;
        boolean z6 = c76692avJ.isLoadingNext;
        if (paginableList != null) {
            z = paginableList.mFailedLastLoadPrevious;
            z2 = paginableList.mFailedLastLoadNext;
        } else {
            z = c76692avJ.paginationLoadHadError;
            z2 = z;
        }
        PaginableList paginableList2 = new PaginableList(str, immutableList, z3, z4, z5, z6, z, z2, c76692avJ.nextPageUUID, c76692avJ.previousPageUUID, paginableList != null ? paginableList.mEndCursor : null);
        if (c76692avJ.isPandoBacked) {
            paginableList2.isPandoBacked = true;
        }
        return paginableList2;
    }

    public static PaginableList withoutPaging(ImmutableList immutableList) {
        return new PaginableList(null, immutableList, false, false, false, false, false, false, null, null, null);
    }

    public static PaginableList withoutPagingWithStatus(ImmutableList immutableList, boolean z) {
        return new PaginableList(null, immutableList, false, false, false, z, false, false, null, null, null);
    }

    public boolean failedLastLoadNext() {
        return this.mFailedLastLoadNext;
    }

    public boolean failedLastLoadPrevious() {
        return this.mFailedLastLoadPrevious;
    }

    public String getEndCursorDO_NOT_USE() {
        return this.mEndCursor;
    }

    public PaginableList setIsPandoBacked(boolean z) {
        this.isPandoBacked = z;
        return this;
    }
}
